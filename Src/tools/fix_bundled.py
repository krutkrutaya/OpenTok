"""Post-build step for OpenTok APKs.

The mod runtime loads assets/ot/bundled/classes.dex (rebranded from assets/tty).
apktool recompiles the patched smali_assets into a root-level assets.dex, while
leaving the raw bundled dex untouched — so at runtime the app would still run the
unpatched mod. This script swaps the compiled dex into the bundled slot, removes
the stray assets.dex, and refreshes the manifest.json hashes.

Usage: python fix_bundled.py <apk_path>
"""
import hashlib
import json
import os
import shutil
import sys
import zipfile


def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def main(apk_path: str) -> None:
    apk_path = os.path.abspath(apk_path)
    tmp = apk_path + ".tmp"
    with zipfile.ZipFile(apk_path) as zin:
        if "assets.dex" not in zin.namelist():
            print("no assets.dex entry, nothing to do")
            return
        compiled = zin.read("assets.dex")
        bundled_names = [n for n in zin.namelist()
                         if n.endswith("/bundled/classes.dex")]
        if not bundled_names:
            print("no assets/*/bundled/classes.dex entry, nothing to do")
            return
        bundled_name = bundled_names[0]
        old = zin.read(bundled_name)
        if sha256(old) == sha256(compiled):
            print("bundled dex already matches compiled dex, nothing to do")
            return
        manifest_name = bundled_name.replace("classes.dex", "manifest.json")
        manifest = json.loads(zin.read(manifest_name).decode("utf-8"))
        manifest["targetDexSha256"] = sha256(compiled)
        manifest["targetSize"] = len(compiled)
        manifest["dexFiles"] = [{
            "name": "classes.dex",
            "payload": "classes.dex",
            "targetSha256": manifest["targetDexSha256"],
            "targetSize": len(compiled),
        }]
        manifest["hashes"] = {"classes.dex": manifest["targetDexSha256"]}
        new_manifest = json.dumps(manifest, separators=(",", ":")).encode("utf-8")

        with zipfile.ZipFile(tmp, "w", zipfile.ZIP_DEFLATED) as zout:
            for item in zin.infolist():
                if item.filename == "assets.dex":
                    continue  # stray dex, original APK has none
                if item.filename == bundled_name:
                    zout.writestr(item, compiled)
                elif item.filename == manifest_name:
                    zout.writestr(item, new_manifest)
                else:
                    zout.writestr(item, zin.read(item.filename))
    old_size = os.path.getsize(apk_path)
    shutil.move(tmp, apk_path)
    print(f"patched {apk_path}: bundled dex {len(old)} -> {len(compiled)} bytes, "
          f"sha256 {manifest['targetDexSha256'][:16]}..., size {old_size} -> {os.path.getsize(apk_path)}")


if __name__ == "__main__":
    if len(sys.argv) != 2:
        print("usage: python fix_bundled.py <apk_path>")
        sys.exit(2)
    main(sys.argv[1])

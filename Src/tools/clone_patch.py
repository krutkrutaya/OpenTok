"""Clone-variant patcher: make com.opentok.app installable next to TikTok.

The original manifest keeps provider authorities, custom permission names and
task affinities namespaced under `com.zhiliaoapp.musically`. Android refuses
to install a second package declaring the same provider authority
(INSTALL_FAILED_CONFLICTING_PROVIDER) or a duplicate custom permission, so the
clone build must rename those identifiers to its own package id.

Manifest changes:
  package attribute, android:authorities, android:permission,
  android:readPermission, android:writePermission, android:taskAffinity,
  <permission>/<uses-permission> android:name, app-owned schemes,
  Facebook provider authority suffix, SHARE_PROVIDER_AUTHORITY1233 prefix.

Smali changes (so runtime provider lookups keep working):
  WallPaperDataProvider hardcoded authority,
  MultiProcessSharedProvider authority prefix,
  dynamic-receiver permission suffix is built from getPackageName() -> fine.

Not renamed: class names (e.g. ...openauthorize.AwemeAuthorizedActivity),
<package android:name="..."> visibility queries, store links.

Usage: python clone_patch.py <clone_project_dir>
"""
import os
import re
import sys

ORIG = "com.zhiliaoapp.musically"
CLONE = "com.opentok.app"

ATTRS = (
    "authorities",
    "permission",
    "readPermission",
    "writePermission",
    "taskAffinity",
)

# tags whose android:name is an identifier (permissions only; actions and
# categories are matched literally by receivers and are not install-blocking)
NAME_TAGS = ("permission", "uses-permission")

SHARE_ORIG = "com.ss.android.common.multiprocess.SHARE_PROVIDER_AUTHORITY"
FB_AUTH = "com.facebook.app.FacebookContentProvider597615686992125"


def patch_manifest(path):
    with open(path, encoding="utf-8") as f:
        xml = f.read()

    changed = 0

    # 0. package attribute
    xml, n = re.subn(rf'package="{re.escape(ORIG)}"', f'package="{CLONE}"', xml)
    changed += n

    # 1. attribute values
    def attr_sub(m):
        nonlocal changed
        attr, value = m.group(1), m.group(2)
        local = attr.split(":")[-1]
        if local not in ATTRS or ORIG not in value:
            return m.group(0)
        changed += value.count(ORIG)
        return f'{attr}="{value.replace(ORIG, CLONE)}"'

    xml = re.sub(r'([A-Za-z:]+)="([^"]*)"', attr_sub, xml)

    # 2. <permission android:name=...>, <uses-permission android:name=...>
    def tag_sub(m):
        nonlocal changed
        whole = m.group(0)
        if ORIG not in whole:
            return whole
        changed += whole.count(ORIG)
        return whole.replace(ORIG, CLONE)

    for tag in NAME_TAGS:
        xml = re.sub(
            rf"<{tag}\b[^>]*android:name=\"[^\"]*{re.escape(ORIG)}[^\"]*\"[^>]*/?>",
            tag_sub,
            xml,
        )

    # 3. app-owned custom schemes (braintree deeplinks)
    for scheme in ("braintree", "braintree.deeplinkhandler"):
        xml = xml.replace(f'android:scheme="{ORIG}.{scheme}"',
                          f'android:scheme="{CLONE}.{scheme}"')
        changed += 1

    # 4. shared multi-process provider authority (not package-prefixed)
    if SHARE_ORIG in xml:
        xml = xml.replace(SHARE_ORIG + "1233", CLONE + ".SHARE_PROVIDER_AUTHORITY1233")
        changed += xml.count(SHARE_ORIG)

    # 5. Facebook content provider authority (same FB app id as TikTok)
    if FB_AUTH in xml:
        xml = xml.replace(FB_AUTH, FB_AUTH + ".opentok")
        changed += 1

    with open(path, "w", encoding="utf-8", newline="\n") as f:
        f.write(xml)
    return changed


SMALI_PATCHES = (
    # (relative path, old, new)
    (
        "smali_classes3/com/ss/android/ugc/aweme/livewallpaper/WallPaperDataProvider.smali",
        f'"{ORIG}.wallpapercaller"',
        f'"{CLONE}.wallpapercaller"',
    ),
    (
        "smali_classes2/X/042e.1.smali",
        f'"{SHARE_ORIG}',
        f'"{CLONE}.SHARE_PROVIDER_AUTHORITY',
    ),
)

# StringFog payloads in the bundled mod dex that gate the signature spoof on
# the original package name. Without this the clone (com.opentok.app) never
# gets the spoofed TikTok signature and dies on startup signature checks.
# (relative path, old payload, new payload)  new payload = enc("com.opentok.app", key)
MOD_DEX = "smali_assets/tty/bundled/classes"
SF_PATCHES = (
    (f"{MOD_DEX}/Z/bg.smali",
     '"Fs3+YtwJ09hJycIWBQJv5CGVzxMzVb83GrxAd9Wq7BrczWAAtzLYbW7ivIcPJGLG"',
     '"UWw0tX47mg7N59YxSk0ENqNNHRq7Nuhyvjs2eOMgOjY="'),
    (f"{MOD_DEX}/Z/bg$e.smali",
     '"u/TSQkKcUOdcqtuthSru7YTKLbXyajZ/Asc7zTVJr/XRKqoBdZIbqAcRz5MS2Mf/"',
     '"4WNKgq3OmKE+SabQY5i8ZdRiU33+LdQOHoVvdAkbSfc="'),
    (f"{MOD_DEX}/Z/bg$f.smali",
     '"3smmLx+Acw98KMJ+YZ4CL1pT9Eromg0i84qd8BW3wUaWF8w4aToqQfiR4KdRueb0"',
     '"Q4DXLDdOQALsqwnapJoowwfZySrO/Jqe4j0uFlT8DIM="'),
    (f"{MOD_DEX}/Z/el.smali",
     '"BtnxoZXIdxpEoBviYUZakAvjvoyN2mkJ+Qvgve9cwTxWbCBZwuFOKX+UIp/rdx8i"',
     '"mOkEhP3R9KZ9dpAcTE7sWlCdFsH7yJ0sFVXEJeIIDug="'),
)


def patch_smali(project):
    done = 0
    for rel, old, new in SMALI_PATCHES + SF_PATCHES:
        p = os.path.join(project, rel.replace("/", os.sep))
        if not os.path.exists(p):
            print(f"clone_patch: warn: missing {rel}")
            continue
        with open(p, encoding="utf-8") as f:
            txt = f.read()
        n = txt.count(old)
        if n:
            with open(p, "w", encoding="utf-8", newline="\n") as f:
                f.write(txt.replace(old, new))
            done += n
    return done


def main(project):
    manifest = os.path.join(project, "AndroidManifest.xml")
    n = patch_manifest(manifest)
    s = patch_smali(project)
    print(f"clone_patch: {n} manifest + {s} smali replacements in {project}")


if __name__ == "__main__":
    if len(sys.argv) != 2:
        print("usage: python clone_patch.py <clone_project_dir>")
        sys.exit(2)
    main(sys.argv[1])

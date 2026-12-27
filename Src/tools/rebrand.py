"""Rebrand the TikTokYou mod to OpenTok by re-encrypting StringFog payloads in smali.

Scans smali for the 3-arg StringFogRuntime.decrypt pattern, decrypts each payload,
applies brand substitutions, re-encrypts with the same key and patches the payload
literal in place. Prints a change report.
"""
import re
import subprocess
import sys
from pathlib import Path

JAVA = r"C:\Users\varenya\Documents\sednya_net\java\jdk-21.0.13+9\bin\java.exe"
CP = r"C:\Users\varenya\OpenTok\Src\tools\decipher"

SUBSTITUTIONS = [
    ("TikTok You", "OpenTok"),
    ("TikTokYou", "OpenTok"),
    ("tiktokyou", "opentok"),
    ("ttyou.app", "opentok.app"),
    ("TTMod-Config", "OpenTok-Config"),
    ("TTModBootstrap", "OpenTokBootstrap"),
    ("TTModCrashGuard", "OpenTokCrashGuard"),
    ("TTModBannerKey", "OpenTokBannerKey"),
    ("TTModConfig", "OpenTokConfig"),
    ("TTMod-", "OpenTok-"),
    ("TTMod", "OpenTok"),
    ("tty/bundled", "ot/bundled"),
    ("tty/public_key.der", "ot/public_key.der"),
    ("tty_crash", "ot_crash"),
    ("tty_dynamic", "ot_dynamic"),
    ("tty_performance", "ot_performance"),
    ("tty_api_sync", "ot_api_sync"),
    ("tty_ota", "ot_ota"),
    ("tty_banners", "ot_banners"),
    ("tty_badges", "ot_badges"),
    ("tty_log_exports", "ot_log_exports"),
    ("tty-manifest-command", "ot-manifest-command"),
    ("tty-dynamic-import-", "ot-dynamic-import-"),
    ("tty_remote_config", "ot_remote_config"),
    (".ttydyn", ".otdyn"),
]

CONST = re.compile(r'const-string (v\d+|p\d+), "([^"]*)"')
INVOKE = re.compile(r'invoke-static \{([^}]+)\}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt')
# Helper pattern: La/c;->a(String payload, String key, String "aes", StringBuilder, String suffix)
HELPER = re.compile(r'invoke-static \{([^}]+)\}, La/c;->a\(')


def encipher(mode, text, key):
    r = subprocess.run([JAVA, "-cp", CP, "Encipher", mode, text, key],
                       capture_output=True)
    if r.returncode != 0:
        raise RuntimeError(r.stderr.decode("utf-8", "replace"))
    return r.stdout.decode("utf-8")


def process_file(path, dry_run):
    lines = path.read_text(encoding="utf-8").split("\n")
    regs = {}
    changed = 0
    for i, line in enumerate(lines):
        t = line.strip()
        m = CONST.match(t)
        if m:
            regs[m.group(1)] = (m.group(2), i)
            continue
        mi = INVOKE.search(t)
        if not mi:
            mh = HELPER.search(t)
            if not mh:
                continue
            args = [a.strip() for a in mh.group(1).split(",")]
            if len(args) < 2:
                continue
            payload = regs.get(args[0])
            key = regs.get(args[1])
        else:
            args = [a.strip() for a in mi.group(1).split(",")]
            if len(args) != 3:
                continue
            payload = regs.get(args[0])
            key = regs.get(args[1])
        if not payload or not key:
            continue
        try:
            plain = encipher("decrypt", payload[0], key[0])
        except Exception:
            continue
        new_plain = plain
        for old, new in SUBSTITUTIONS:
            new_plain = new_plain.replace(old, new)
        if new_plain == plain:
            continue
        new_payload = encipher("encrypt", new_plain, key[0])
        assert encipher("decrypt", new_payload, key[0]) == new_plain, "round-trip failed"
        print(f"{path.name}: {plain!r} -> {new_plain!r}")
        if not dry_run:
            idx = payload[1]
            lines[idx] = lines[idx].replace(f'"{payload[0]}"', f'"{new_payload}"', 1)
        changed += 1
    if changed and not dry_run:
        path.write_text("\n".join(lines), encoding="utf-8")
    return changed


def main():
    root = Path(sys.argv[1])
    dry_run = "--dry-run" in sys.argv
    total = 0
    for smali in sorted(root.rglob("*.smali")):
        total += process_file(smali, dry_run)
    print(f"\n{'would change' if dry_run else 'changed'}: {total} strings")


if __name__ == "__main__":
    main()

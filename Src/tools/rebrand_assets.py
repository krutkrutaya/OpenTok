"""Rebrand `assets/tty` -> `assets/ot` and fix every encrypted reference.

Steps:
1. rename folder assets/tty -> assets/ot
2. add "tty/" -> "ot/" and other tty* substitutions to the rebrand pass and run it
   on smali_assets (bundled mod dex) and smali_classes60 (runner)
"""
import subprocess
import sys
from pathlib import Path

ROOT = Path(r"C:\Users\varenya\OpenTok\SourceApk\Src\apktool")
OLD = ROOT / "assets" / "tty"
NEW = ROOT / "assets" / "ot"

if OLD.exists() and not NEW.exists():
    OLD.rename(NEW)
    print(f"renamed {OLD} -> {NEW}")
elif NEW.exists():
    print("assets/ot already exists")
else:
    print("assets/tty not found!")

# update the rebrand substitution list
sub_file = Path(r"C:\Users\varenya\OpenTok\Src\tools\rebrand.py")
text = sub_file.read_text(encoding="utf-8")
extra = '''    ("tty/bundled", "ot/bundled"),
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
'''
if "ot/bundled" not in text:
    marker = "    (\"TTMod\", \"OpenTok\"),\n"
    text = text.replace(marker, marker + extra, 1)
    sub_file.write_text(text, encoding="utf-8")
    print("rebrand.py: tty substitutions added")

for target in ("smali_assets", "smali_classes60"):
    print(f"\n=== {target} ===")
    r = subprocess.run([sys.executable, str(sub_file), str(ROOT / target)],
                       capture_output=True, text=True, encoding="utf-8")
    print(r.stdout.splitlines()[-1] if r.stdout else r.stderr[-300:])

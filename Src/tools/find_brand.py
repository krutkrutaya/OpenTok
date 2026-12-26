"""Find all places where TikTokYou branding appears in the apktool project.

Outputs a JSON report:
- resource strings (res/values*/strings.xml) containing brand words
- application label resource
- smali files with StringFog-encrypted brand strings (located via the decrypted map)
"""
import json
import os
import re
import sys

ROOT = sys.argv[1] if len(sys.argv) > 1 else r'C:\Users\varenya\OpenTok\SourceApk\Src\apktool'
DECIPHERED = sys.argv[2] if len(sys.argv) > 2 else r'C:\Users\varenya\OpenTok\Src\tools\decipher\mod_strings.txt'

BRAND = re.compile(r'tiktok[\s_-]?you|ttyou', re.I)

report = {'resource_strings': [], 'application_label': None, 'mod_strings': []}

# 1) application label
manifest = open(os.path.join(ROOT, 'AndroidManifest.xml'), encoding='utf-8').read()
app = re.search(r'<application\b[^>]*>', manifest)
if app:
    lbl = re.search(r'android:label="([^"]*)"', app.group(0))
    report['application_label'] = lbl.group(1) if lbl else None

# 2) resource strings
res = os.path.join(ROOT, 'res')
for dirpath, _dirs, files in os.walk(res):
    for fn in files:
        if not fn.endswith('.xml'):
            continue
        p = os.path.join(dirpath, fn)
        try:
            text = open(p, encoding='utf-8').read()
        except Exception:
            continue
        for m in re.finditer(r'<string name="([^"]+)"[^>]*>(.*?)</string>', text, re.S):
            val = m.group(2)
            if BRAND.search(val):
                report['resource_strings'].append({
                    'file': os.path.relpath(p, ROOT),
                    'name': m.group(1),
                    'value': val[:160],
                })

# 3) decrypted mod strings
if os.path.exists(DECIPHERED):
    current = None
    for line in open(DECIPHERED, encoding='utf-8'):
        line = line.rstrip('\n')
        hm = re.match(r'^===== (.+?) =====$', line)
        if hm:
            current = hm.group(1)
            continue
        sm = re.match(r'^L\d+\s+\| (.*)$', line)
        if sm and current and BRAND.search(sm.group(1)):
            report['mod_strings'].append({'file': current, 'value': sm.group(1)[:160]})

print(json.dumps(report, ensure_ascii=False, indent=2))
print(f"\nresource strings: {len(report['resource_strings'])}")
print(f"mod strings: {len(report['mod_strings'])}")

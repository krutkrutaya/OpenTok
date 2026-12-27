"""Fix unresolved custom attributes in apktool-decoded XML.

apktool decodes layout XML with an explicit empty default namespace (`xmlns=""`)
and writes app-namespace attributes as bare names (e.g. `c53="..."`).
When aapt2/AAPT2 relinks such XML it cannot bind those names to the app's attr
resource ids, so at runtime the attributes are missing (e.g.
ViewPagerBottomSheetBehavior.from(view) throws).

This script:
  - collects all attr names from res/values/public.xml (+ values/attrs.xml)
  - for every res XML file that has `xmlns=""`, rewrites bare attributes whose
    name is one of those attrs to `app:<name>` and declares
    xmlns:app="http://schemas.android.com/apk/res-auto" on the root element
  - drops the empty `xmlns=""` declaration
"""
import os
import re
import sys

ROOT = sys.argv[1] if len(sys.argv) > 1 else r'C:\Users\varenya\OpenTok\SourceApk\Src\apktool\res'
PUBLIC = os.path.join(ROOT, 'values', 'public.xml')
ATTRS = os.path.join(ROOT, 'values', 'attrs.xml')

APPS_NS = 'http://schemas.android.com/apk/res-auto'

attr_names = set()
if os.path.exists(PUBLIC):
    for m in re.finditer(r'<public type="attr" name="([^"]+)"', open(PUBLIC, encoding='utf-8').read()):
        attr_names.add(m.group(1))
if os.path.exists(ATTRS):
    for m in re.finditer(r'<attr name="([^"]+)"', open(ATTRS, encoding='utf-8').read()):
        attr_names.add(m.group(1))
print('attr names:', len(attr_names))

TAG_RE = re.compile(r'<[^>]*>')
ATTR_RE = re.compile(r'([A-Za-z_][\w:.\-]*)="([^"]*)"')


def fix_tag(tag: str, need_ns: list) -> str:
    def repl(m):
        name, val = m.group(1), m.group(2)
        if ':' not in name and name in attr_names:
            need_ns[0] = True
            return f'app:{name}="{val}"'
        return m.group(0)

    return ATTR_RE.sub(repl, tag)


changed_files = 0
total_attrs = 0
skipped = 0
for dp, dn, fn in os.walk(ROOT):
    for f in fn:
        if not f.endswith('.xml'):
            continue
        p = os.path.join(dp, f)
        try:
            s = open(p, encoding='utf-8').read()
        except Exception:
            continue
        if 'xmlns=""' not in s:
            continue
        need_ns = [False]
        tags = TAG_RE.findall(s)
        # count bare attrs replaced
        before = s
        s = TAG_RE.sub(lambda m: fix_tag(m.group(0), need_ns), s)

        # remove the empty default namespace
        s2 = s.replace(' xmlns=""', '').replace('xmlns="" ', '')
        if s2 == s and need_ns[0]:
            # xmlns="" was not in a standard position; just drop all occurrences
            s2 = s.replace('xmlns=""', '')
        s = s2

        if not need_ns[0]:
            skipped += 1
            continue
        # declare xmlns:app on root element if missing there
        m = re.search(r'<(?!\?|!)([A-Za-z_][\w:.\-]*)', s)
        if not m:
            continue
        start = m.start()
        gt = s.find('>', start)
        if gt == -1:
            continue
        root_tag = s[start:gt + 1]
        if 'xmlns:app=' not in root_tag:
            insert_at = gt - 1 if s[gt - 1] == '/' else gt
            s = s[:insert_at] + f' xmlns:app="{APPS_NS}"' + s[insert_at:]

        if s != before:
            with open(p, 'w', encoding='utf-8', newline='\n') as fh:
                fh.write(s)
            changed_files += 1

print('changed files:', changed_files, 'skipped (no app attrs):', skipped)

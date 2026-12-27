"""Set the app display name to OpenTok everywhere it is user-visible."""
import re

ROOT = r'C:\Users\varenya\OpenTok\SourceApk\Src\apktool'


def patch_strings():
    p = ROOT + r'\res\values\strings.xml'
    s = open(p, encoding='utf-8').read()
    changed = 0
    for name in ('m4i', 'ecx', 'ecz', 'ttshortcut_widget_name'):
        old = f'<string name="{name}">TikTok</string>'
        new = f'<string name="{name}">OpenTok</string>'
        if old in s:
            s = s.replace(old, new, 1)
            changed += 1
            print('strings.xml: replaced', name)
        else:
            print('strings.xml: NOT FOUND', name)
    with open(p, 'w', encoding='utf-8', newline='\n') as f:
        f.write(s)
    return changed


def patch_manifest():
    p = ROOT + r'\AndroidManifest.xml'
    s = open(p, encoding='utf-8').read()
    n1 = s.count('android:label="TikTok"')
    s = s.replace('android:label="TikTok"', 'android:label="OpenTok"')
    n2 = s.count('android:label="TikTok You"')
    s = s.replace('android:label="TikTok You"', 'android:label="OpenTok"')
    with open(p, 'w', encoding='utf-8', newline='\n') as f:
        f.write(s)
    print(f'manifest: TikTok labels -> OpenTok: {n1}, "TikTok You": {n2}')
    return n1 + n2


if __name__ == '__main__':
    patch_strings()
    patch_manifest()

"""Read attributes of the <manifest> element from a binary AndroidManifest (AXML).

Usage: python read_axml.py <apk>
"""
import struct
import sys
import zipfile

STRING_POOL = 0x0001
START_ELEMENT = 0x0102


def parse_string_pool(d, off):
    _t, _h, _c = struct.unpack_from('<HHI', d, off)
    count, _styles, flags, strings_start, _ss = struct.unpack_from('<IIIII', d, off + 8)
    offs = struct.unpack_from('<%dI' % count, d, off + 28)
    base = off + strings_start
    utf8 = bool(flags & 0x100)
    out = []
    for i in range(count):
        p = base + offs[i]
        if utf8:
            n = d[p]; p += 2 if (n & 0x80) else 1
            n = d[p]; p += 2 if (n & 0x80) else 1
            ln = d[p]; p += 1
            if ln & 0x80:
                ln = ((ln & 0x7F) << 8) | d[p]; p += 1
            out.append(d[p:p + ln].decode('utf-8', 'replace'))
        else:
            ln = struct.unpack_from('<H', d, p)[0]; p += 2
            if ln & 0x8000:
                ln = ((ln & 0x7FFF) << 16) | struct.unpack_from('<H', d, p)[0]; p += 2
            out.append(d[p:p + ln * 2].decode('utf-16-le', 'replace'))
    return out


def main(path):
    data = zipfile.ZipFile(path).read('AndroidManifest.xml')
    pos = 8
    strings = []
    while pos + 8 <= len(data):
        ctype, hsize, csize = struct.unpack_from('<HHI', data, pos)
        if csize <= 0:
            break
        if ctype == STRING_POOL:
            strings = parse_string_pool(data, pos)
        elif ctype == START_ELEMENT and strings:
            ext = pos + hsize                  # hsize == 16 (node header)
            ns_idx, name_idx = struct.unpack_from('<ii', data, ext)
            attr_start, attr_size, attr_count = struct.unpack_from('<HHH', data, ext + 8)
            if 0 <= name_idx < len(strings) and strings[name_idx] == 'manifest':
                print(f'{path}:')
                attr_base = pos + hsize + attr_start
                for i in range(attr_count):
                    a = attr_base + i * attr_size
                    _ns, a_name, a_raw = struct.unpack_from('<iIi', data, a)
                    a_type = data[a + 15]
                    a_data = struct.unpack_from('<I', data, a + 16)[0]
                    key = strings[a_name] if 0 <= a_name < len(strings) else f'#{a_name}'
                    if a_type == 0x03 and 0 <= a_raw < len(strings):
                        val = strings[a_raw]
                    elif a_type == 0x03 and 0 <= a_data < len(strings):
                        val = strings[a_data]
                    elif a_type == 0x10:
                        val = f'0x{a_data:08x}'
                    elif a_type == 0x12:
                        val = bool(a_data)
                    else:
                        val = f'type={a_type:#04x} data=0x{a_data:08x}'
                    print(f'   {key} = {val!r}')
                return
        pos += csize
    print(f'{path}: manifest element not found')


if __name__ == '__main__':
    for arg in sys.argv[1:]:
        main(arg)

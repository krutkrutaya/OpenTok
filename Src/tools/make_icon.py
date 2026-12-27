"""OpenTok branding: generate the app icon + all in-app logo assets and
replace every TikTokYou/TTYou icon in the apktool project.

Design (OpenCode-style, TikTok-themed):
  - dark charcoal rounded square background
  - centered metallic silver frame (compact "screen") with dark inner panel
  - white TikTok note glyph with cyan/magenta chromatic offsets on the panel

Run: python Src/tools/make_icon.py <project_dir>
Writes:
  res/mipmap-*/c.png                     legacy launcher icons (56..224 px)
  res/drawable/c2q.xml                   adaptive background (dark)
  res/drawable/c2r.xml                   adaptive foreground (frame + note)
  res/drawable/ic_launcher_monochrome.xml adaptive monochrome (note only)
  res/drawable/ttmod_settings_icon.png   mod settings row icon (36 px)
  assets/ic_mod_logo_status.png          status icon (96 px, white note)
  assets/mod_icons/ic_mod_logo.png       mod logo (36 px)
  assets/mod_icons/ic_startup_logo.png   startup logo (256 px)
  assets/mod_icons/ic_hub_logo_bg.png    hub logo background (504x512 mask)
  assets/mod_icons/ic_hub_logo_fg.png    hub logo foreground (504x512 note)
  assets/mod_icons/ic_tiktok.png         brand icon (96 px)
  res/drawable/ttmod_launcher_*_*        ico-picker variants (xml + png)
  assets/ot_banners/test.png             intro banner (branded, no TTYou art)
"""
import math
import os
import re
import sys

from PIL import Image, ImageDraw, ImageFont

# --------------------------------------------------------------------------
# TikTok note glyph (simple-icons, viewBox 0 0 24 24)
# --------------------------------------------------------------------------
NOTE_PATH = (
    "M12.525.02c1.31-.02 2.61-.01 3.91-.02.08 1.53.63 3.09 1.75 4.17 "
    "1.12 1.11 2.7 1.62 4.24 1.79v4.03c-1.44-.05-2.89-.35-4.2-.97-.57-.26-1.1-.59-1.62-.93"
    "-.01 2.92.01 5.84-.02 8.75-.08 1.4-.54 2.79-1.35 3.94-1.31 1.92-3.58 3.17-5.91 3.21"
    "-1.43.08-2.86-.31-4.08-1.03-2.02-1.19-3.44-3.37-3.65-5.71-.02-.5-.03-1-.01-1.49"
    ".18-1.9 1.12-3.72 2.58-4.96 1.66-1.44 3.98-2.13 6.15-1.72.02 1.48-.04 2.96-.04 4.44"
    "-.99-.32-2.15-.23-3.02.37-.63.41-1.11 1.04-1.36 1.75-.21.51-.15 1.07-.14 1.61"
    ".24 1.64 1.82 3.02 3.5 2.87 1.12-.01 2.19-.66 2.77-1.61.19-.33.4-.67.41-1.06"
    ".1-1.79.06-3.57.07-5.36.01-4.03-.01-8.05.02-12.07z"
)

_NUM = r"-?(?:\d+\.?\d*|\.\d+)"


def parse_path(d):
    """Parse an SVG path (M, c, v, z and friends) into flattened polygons."""
    tokens = re.findall(r"[MmLlHhVvCcSsZz]|" + _NUM, d)
    i = 0
    cmd = None
    cur = (0.0, 0.0)
    start = (0.0, 0.0)
    polys = []
    pts = []

    def num():
        nonlocal i
        v = float(tokens[i])
        i += 1
        return v

    def flush():
        nonlocal pts
        if len(pts) >= 3:
            polys.append(pts)
        pts = []

    def cubic(p0, p1, p2, p3, n=20):
        out = []
        for k in range(1, n + 1):
            t = k / n
            mt = 1 - t
            x = mt**3 * p0[0] + 3 * mt**2 * t * p1[0] + 3 * mt * t**2 * p2[0] + t**3 * p3[0]
            y = mt**3 * p0[1] + 3 * mt**2 * t * p1[1] + 3 * mt * t**2 * p2[1] + t**3 * p3[1]
            out.append((x, y))
        return out

    while i < len(tokens):
        t = tokens[i]
        if t.isalpha():
            cmd = t
            i += 1
            if cmd in "Zz":
                flush()
                cur = start
                continue
            continue
        if cmd == "M":
            flush()
            x, y = num(), num()
            cur = (x, y)
            start = cur
            pts = [cur]
            cmd = "L"
        elif cmd == "L":
            cur = (num(), num())
            pts.append(cur)
        elif cmd == "l":
            dx, dy = num(), num()
            cur = (cur[0] + dx, cur[1] + dy)
            pts.append(cur)
        elif cmd == "H":
            cur = (num(), cur[1])
            pts.append(cur)
        elif cmd == "h":
            cur = (cur[0] + num(), cur[1])
            pts.append(cur)
        elif cmd == "V":
            cur = (cur[0], num())
            pts.append(cur)
        elif cmd == "v":
            cur = (cur[0], cur[1] + num())
            pts.append(cur)
        elif cmd == "c":
            dx1, dy1, dx2, dy2, dx, dy = (num() for _ in range(6))
            p1 = (cur[0] + dx1, cur[1] + dy1)
            p2 = (cur[0] + dx2, cur[1] + dy2)
            p3 = (cur[0] + dx, cur[1] + dy)
            pts.extend(cubic(cur, p1, p2, p3))
            cur = p3
        elif cmd == "C":
            x1, y1, x2, y2, x, y = (num() for _ in range(6))
            pts.extend(cubic(cur, (x1, y1), (x2, y2), (x, y)))
            cur = (x, y)
        else:
            raise ValueError(f"unsupported path cmd: {cmd}")
    flush()
    return polys


NOTE_POLYS = parse_path(NOTE_PATH)
NOTE_BBOX = (
    min(x for poly in NOTE_POLYS for x, _ in poly),
    min(y for poly in NOTE_POLYS for _, y in poly),
    max(x for poly in NOTE_POLYS for x, _ in poly),
    max(y for poly in NOTE_POLYS for _, y in poly),
)


def note_polys_fitted(box, anchor="center"):
    """Map note polygons into box=(x0,y0,x1,y1) preserving aspect (fit)."""
    x0, y0, x1, y1 = box
    bw, bh = NOTE_BBOX[2] - NOTE_BBOX[0], NOTE_BBOX[3] - NOTE_BBOX[1]
    s = min((x1 - x0) / bw, (y1 - y0) / bh)
    ox = (x0 + x1) / 2 - ((NOTE_BBOX[0] + NOTE_BBOX[2]) / 2) * s
    oy = (y0 + y1) / 2 - ((NOTE_BBOX[1] + NOTE_BBOX[3]) / 2) * s
    return [[(ox + x * s, oy + y * s) for x, y in poly] for poly in NOTE_POLYS]


def _grad(color_a, color_b, w, h, vertical=True):
    img = Image.new("RGB", (w, h))
    px = img.load()
    for yy in range(h):
        for xx in range(w):
            pass
    # build per-row strip (fast enough at small sizes)
    strip = Image.new("RGB", (1, h))
    sp = strip.load()
    for yy in range(h):
        t = yy / max(1, h - 1)
        sp[0, yy] = tuple(int(color_a[c] + (color_b[c] - color_a[c]) * t) for c in range(3))
    return strip.resize((w, h))


def round_rect_mask(size, box, radius, ss=4):
    """Anti-aliased rounded-rectangle mask via supersampling."""
    w, h = size
    img = Image.new("L", (w * ss, h * ss), 0)
    d = ImageDraw.Draw(img)
    x0, y0, x1, y1 = [int(v * ss) for v in box]
    d.rounded_rectangle([x0, y0, x1, y1], radius=int(radius * ss), fill=255)
    return img.resize((w, h), Image.LANCZOS)


def paste_color(canvas, box, radius, color_a, color_b):
    """Paste a vertically graded rounded rect onto RGBA canvas."""
    w, h = canvas.size
    grad = _grad(color_a, color_b, w, h)
    mask = round_rect_mask((w, h), box, radius)
    canvas.paste(grad, (0, 0), Image.composite(mask, Image.new("L", (w, h), 0), Image.new("L", (w, h), 255)))
    # simpler: paste with mask limited to box (mask already zero outside)


def draw_icon(size, ss=4, with_bg=True, with_frame=True, bg_only=False):
    """Render the OpenTok icon: white TikTok note on a near-black tile.

    Monochrome only (no chromatic offsets, no frame).
    """
    S = size * ss
    img = Image.new("RGBA", (S, S), (0, 0, 0, 0))
    u = S / 108.0  # design units: 108 = adaptive icon viewport

    if with_bg:
        grad = _grad((30, 30, 32), (18, 18, 20), S, S)
        mask = round_rect_mask((S, S), (0, 0, S, S), 24 * u)
        img = Image.composite(grad.convert("RGBA"), img, mask)

    if not bg_only:
        # note glyph, optically centered, ~62% of the tile,
        # with grayscale "glitch" offsets like the TikTok mark (no color)
        margin = 20.0 * u
        polys = note_polys_fitted((margin, margin, S - margin, S - margin))

        def fill_polys(color, off=(0.0, 0.0)):
            layer = Image.new("L", (S, S), 0)
            d = ImageDraw.Draw(layer)
            for poly in polys:
                d.polygon([(x + off[0], y + off[1]) for x, y in poly], fill=255)
            img.paste(Image.new("RGBA", (S, S), color + (255,)), (0, 0), layer)

        off = 1.5 * u
        fill_polys((150, 150, 152), (-off, -off * 0.5))   # light gray shadow
        fill_polys((86, 86, 88), (off, off * 0.5))        # mid gray shadow
        fill_polys((255, 255, 255))                       # white note

    return img.resize((size, size), Image.LANCZOS)


def note_icon(size, color, ss=4, pad=0.1):
    """Standalone note glyph on transparent background."""
    S = size * ss
    img = Image.new("RGBA", (S, S), (0, 0, 0, 0))
    p = S * pad
    polys = note_polys_fitted((p, p, S - p, S - p))
    layer = Image.new("L", (S, S), 0)
    d = ImageDraw.Draw(layer)
    for poly in polys:
        d.polygon(poly, fill=255)
    img.paste(Image.new("RGBA", (S, S), color + (255,)), (0, 0), layer)
    return img.resize((size, size), Image.LANCZOS)


def frame_only_png(size, ss=4):
    """Adaptive-foreground PNG: frame + note on transparent (safe-zone scaled)."""
    return draw_icon(size, ss=ss, with_bg=False)


# --------------------------------------------------------------------------
# Vector drawables
# --------------------------------------------------------------------------
def _rounded_rect_path(x0, y0, x1, y1, r):
    f = lambda v: f"{v:.2f}".rstrip("0").rstrip(".")
    return (
        f"M{f(x0 + r)},{f(y0)} H{f(x1 - r)} "
        f"A{f(r)},{f(r)} 0 0 1 {f(x1)},{f(y0 + r)} "
        f"V{f(y1 - r)} A{f(r)},{f(r)} 0 0 1 {f(x1 - r)},{f(y1)} "
        f"H{f(x0 + r)} A{f(r)},{f(r)} 0 0 1 {f(x0)},{f(y1 - r)} "
        f"V{f(y0 + r)} A{f(r)},{f(r)} 0 0 1 {f(x0 + r)},{f(y0)} Z"
    )


def _note_path_vector(box):
    """Flatten note polygons into a VectorDrawable pathData string."""
    parts = []
    for poly in note_polys_fitted(box):
        seg = [f"M{poly[0][0]:.2f},{poly[0][1]:.2f}"]
        seg += [f"L{x:.2f},{y:.2f}" for x, y in poly[1:]]
        seg.append("Z")
        parts.append(" ".join(seg))
    return " ".join(parts)


BG_COLOR = "#ff18181a"


def adaptive_background_xml():
    return (
        '<?xml version="1.0" encoding="utf-8"?>\n'
        '<vector android:height="108.0dip" android:width="108.0dip" '
        'android:viewportWidth="108" android:viewportHeight="108"\n'
        '  xmlns:android="http://schemas.android.com/apk/res/android">\n'
        f'    <path android:fillColor="{BG_COLOR}" android:pathData="M0 0H108V108H0z" />\n'
        "</vector>\n"
    )


def adaptive_foreground_xml():
    # note glyph centred in the 108 viewport, ~62% of the tile,
    # grayscale glitch offsets + white note
    margin = 20.0
    note = _note_path_vector((margin, margin, 108.0 - margin, 108.0 - margin))
    off = 1.5
    return (
        '<?xml version="1.0" encoding="utf-8"?>\n'
        '<vector android:height="108.0dip" android:width="108.0dip" '
        'android:viewportWidth="108" android:viewportHeight="108"\n'
        '  xmlns:android="http://schemas.android.com/apk/res/android">\n'
        f'    <group android:translateX="{off}" android:translateY="{off * 0.5}">\n'
        f'        <path android:fillColor="#ff969698" android:pathData="{note}" />\n'
        "    </group>\n"
        f'    <group android:translateX="{-off}" android:translateY="{-off * 0.5}">\n'
        f'        <path android:fillColor="#ff565658" android:pathData="{note}" />\n'
        "    </group>\n"
        f'    <path android:fillColor="#ffffffff" android:pathData="{note}" />\n'
        "</vector>\n"
    )


def monochrome_xml():
    note = _note_path_vector((20.0, 20.0, 88.0, 88.0))
    return (
        '<?xml version="1.0" encoding="utf-8"?>\n'
        '<vector android:height="108.0dip" android:width="108.0dip" '
        'android:viewportWidth="108" android:viewportHeight="108"\n'
        '  xmlns:android="http://schemas.android.com/apk/res/android">\n'
        f'    <path android:fillColor="#ffffffff" android:pathData="{note}" />\n'
        "</vector>\n"
    )


# --------------------------------------------------------------------------
# Banner
# --------------------------------------------------------------------------
def make_banner(path, w=1686, h=1555):
    img = Image.new("RGB", (w, h), (22, 22, 24))
    # subtle vertical gradient
    grad = _grad((40, 40, 44), (16, 16, 18), w, h)
    img.paste(grad, (0, 0))
    # soft monochrome glows
    glow = Image.new("RGB", (w, h), (22, 22, 24))
    gd = ImageDraw.Draw(glow)
    gd.ellipse([-w * 0.25, h * 0.05, w * 0.55, h * 0.85], fill=(56, 56, 58))
    gd.ellipse([w * 0.45, h * 0.15, w * 1.25, h * 0.95], fill=(40, 40, 42))
    from PIL import ImageFilter

    glow = glow.filter(ImageFilter.GaussianBlur(w // 8))
    img = Image.blend(img, glow, 0.35)

    # icon in the middle
    icon_sz = int(h * 0.58)
    icon = draw_icon(icon_sz, ss=2)
    img.paste(icon, ((w - icon_sz) // 2, int(h * 0.10)), icon)

    d = ImageDraw.Draw(img)
    font_path = r"C:\Windows\Fonts\segoeuib.ttf"
    title_font = ImageFont.truetype(font_path, int(h * 0.115))
    sub_font = ImageFont.truetype(r"C:\Windows\Fonts\segoeui.ttf", int(h * 0.038))

    title = "OpenTok"
    tb = d.textbbox((0, 0), title, font=title_font)
    tw = tb[2] - tb[0]
    ty = int(h * 0.73)
    d.text(((w - tw) // 2, ty), title, font=title_font, fill=(245, 245, 245))

    sub = "TikTok 48.2.4 · OpenTok build"
    sb = d.textbbox((0, 0), sub, font=sub_font)
    sw = sb[2] - sb[0]
    d.text(((w - sw) // 2, int(h * 0.88)), sub, font=sub_font, fill=(150, 150, 156))

    os.makedirs(os.path.dirname(path), exist_ok=True)
    img.save(path)


# --------------------------------------------------------------------------
# Apply
# --------------------------------------------------------------------------
def write_text(path, text):
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, "w", encoding="utf-8", newline="\n") as f:
        f.write(text)


def card_image(path, w, h, dark=True, title="OpenTok", subtitle=None, note_only=False):
    """Branded replacement card for the support-sheet illustrations."""
    from PIL import ImageFilter

    bg_a = (30, 30, 34) if dark else (246, 246, 248)
    bg_b = (16, 16, 18) if dark else (226, 226, 232)
    img = _grad(bg_a, bg_b, w, h).convert("RGBA")

    glow = Image.new("RGB", (w, h), bg_a)
    gd = ImageDraw.Draw(glow)
    if dark:
        gd.ellipse([-w * 0.2, h * 0.05, w * 0.5, h * 0.95], fill=(52, 52, 54))
        gd.ellipse([w * 0.55, h * 0.0, w * 1.2, h * 0.9], fill=(40, 40, 42))
    else:
        gd.ellipse([-w * 0.2, h * 0.05, w * 0.5, h * 0.95], fill=(230, 230, 232))
        gd.ellipse([w * 0.55, h * 0.0, w * 1.2, h * 0.9], fill=(238, 238, 240))
    glow = glow.filter(ImageFilter.GaussianBlur(w // 10))
    img = Image.blend(img.convert("RGB"), glow, 0.35).convert("RGBA")

    icon_sz = int(h * 0.52)
    ic = draw_icon(icon_sz, ss=2)
    ix = int(w * 0.10)
    iy = (h - icon_sz) // 2
    img.alpha_composite(ic, (ix, iy))

    d = ImageDraw.Draw(img)
    title_col = (245, 245, 245) if dark else (24, 24, 28)
    sub_col = (150, 150, 156) if dark else (110, 110, 118)
    try:
        tf = ImageFont.truetype(r"C:\Windows\Fonts\segoeuib.ttf", int(h * 0.16))
        sf = ImageFont.truetype(r"C:\Windows\Fonts\segoeui.ttf", int(h * 0.055))
    except OSError:
        tf = sf = ImageFont.load_default()
    tx = ix + icon_sz + int(w * 0.05)
    avail = w - tx - int(w * 0.04)
    fsz = int(h * 0.16)
    while fsz > 12:
        tf = ImageFont.truetype(r"C:\Windows\Fonts\segoeuib.ttf", fsz)
        tb = d.textbbox((0, 0), title, font=tf)
        if tb[2] - tb[0] <= avail:
            break
        fsz = int(fsz * 0.9)
    d.text((tx, int(h * 0.30)), title, font=tf, fill=title_col)
    if subtitle:
        ssz = max(12, int(h * 0.055))
        while ssz > 12:
            sf = ImageFont.truetype(r"C:\Windows\Fonts\segoeui.ttf", ssz)
            sb = d.textbbox((0, 0), subtitle, font=sf)
            if sb[2] - sb[0] <= avail:
                break
            ssz = int(ssz * 0.9)
        d.text((tx, int(h * 0.30 + h * 0.19)), subtitle, font=sf, fill=sub_col)
    img.convert("RGB").save(path)


def avatar_circle(size, ss=3):
    """Round dark avatar with the OpenTok note (replaces TTYou purple avatar)."""
    S = size * ss
    img = Image.new("RGBA", (S, S), (0, 0, 0, 0))
    grad = _grad((52, 52, 54), (28, 28, 30), S, S)
    mask = Image.new("L", (S, S), 0)
    ImageDraw.Draw(mask).ellipse([0, 0, S - 1, S - 1], fill=255)
    img = Image.composite(grad.convert("RGBA"), img, mask)
    p = S * 0.20
    polys = note_polys_fitted((p, p, S - p, S - p))
    layer = Image.new("L", (S, S), 0)
    d = ImageDraw.Draw(layer)
    for poly in polys:
        d.polygon(poly, fill=255)
    img.paste(Image.new("RGBA", (S, S), (255, 255, 255, 255)), (0, 0), layer)
    return img.resize((size, size), Image.LANCZOS)


def update_icon(size, color, ss=4):
    """Note glyph with a small download arrow badge (update icons)."""
    S = size * ss
    img = Image.new("RGBA", (S, S), (0, 0, 0, 0))
    polys = note_polys_fitted((0, 0, S * 0.82, S * 0.82))
    layer = Image.new("L", (S, S), 0)
    d = ImageDraw.Draw(layer)
    for poly in polys:
        d.polygon(poly, fill=255)
    img.paste(Image.new("RGBA", (S, S), color + (255,)), (0, 0), layer)
    # arrow badge bottom-right
    bx0, by0 = S * 0.58, S * 0.58
    stem_w = S * 0.055
    d2 = ImageDraw.Draw(img)
    col = color + (255,)
    d2.ellipse([bx0, by0, S - 2, S - 2], fill=(18, 18, 20, 255), outline=col,
               width=max(2, int(S * 0.02)))
    # arrow inside the badge circle (badge spans bx0..S in both axes)
    bw = S - bx0
    acx = bx0 + bw / 2
    top = bx0 + bw * 0.20
    bot = bx0 + bw * 0.80
    head_h = bw * 0.34
    d2.rectangle([acx - stem_w / 2, top, acx + stem_w / 2, bot - head_h * 0.55], fill=col)
    d2.polygon([(acx - bw * 0.26, bot - head_h), (acx + bw * 0.26, bot - head_h), (acx, bot)], fill=col)
    return img.resize((size, size), Image.LANCZOS)


def main(project):
    res = os.path.join(project, "res")
    assets = os.path.join(project, "assets")

    # 1. legacy launcher icons
    for dpi, sz in (("mdpi", 56), ("hdpi", 84), ("xhdpi", 112), ("xxhdpi", 168), ("xxxhdpi", 224)):
        icon = draw_icon(sz, ss=4)
        icon.save(os.path.join(res, f"mipmap-{dpi}", "c.png"))
        print(f"wrote mipmap-{dpi}/c.png ({sz}px)")

    # 2. adaptive icon layers
    write_text(os.path.join(res, "drawable", "c2q.xml"), adaptive_background_xml())
    write_text(os.path.join(res, "drawable", "c2r.xml"), adaptive_foreground_xml())
    write_text(os.path.join(res, "drawable", "ic_launcher_monochrome.xml"), monochrome_xml())
    print("wrote adaptive layers (c2q/c2r/monochrome)")

    # 3. mod menu / settings icons
    note_icon(36, (200, 200, 202), pad=0.06).save(os.path.join(res, "drawable", "ttmod_settings_icon.png"))
    note_icon(96, (255, 255, 255), pad=0.10).save(os.path.join(assets, "ic_mod_logo_status.png"))
    note_icon(36, (208, 208, 210), pad=0.06).save(os.path.join(assets, "mod_icons", "ic_mod_logo.png"))
    draw_icon(256, ss=2).save(os.path.join(assets, "mod_icons", "ic_startup_logo.png"))
    draw_icon(96, ss=4).save(os.path.join(assets, "mod_icons", "ic_tiktok.png"))

    # hub logo layers (white masks, 504x512)
    hub_bg = Image.new("RGBA", (504, 512), (0, 0, 0, 0))
    m = round_rect_mask((504, 512), (10, 10, 494, 502), 96)
    hub_bg.paste(Image.new("RGBA", (504, 512), (255, 255, 255, 255)), (0, 0), m)
    hub_bg.save(os.path.join(assets, "mod_icons", "ic_hub_logo_bg.png"))
    note_icon(512, (255, 255, 255), ss=2, pad=0.30).resize((504, 512), Image.LANCZOS).save(
        os.path.join(assets, "mod_icons", "ic_hub_logo_fg.png")
    )
    print("wrote mod menu / status / hub icons")

    # 4. launcher icon-picker variants (8 slots, TTYou alt icons -> OpenTok)
    variants = ["cheese", "graffiti", "hlx", "md", "metal", "newyear_aurora", "nostalgic", "parody"]
    dr = os.path.join(res, "drawable")
    for v in variants:
        for part in ("background", "foreground", "monochrome"):
            base = os.path.join(dr, f"ttmod_launcher_{v}_{part}")
            if os.path.exists(base + ".png"):
                name = base + ".png"
                if part == "background":
                    img = draw_icon(512, ss=1, with_frame=False, bg_only=True)
                    img = img.resize((512, 512), Image.LANCZOS)
                elif part == "foreground":
                    fg = draw_icon(512, ss=1, with_bg=False)
                    img = fg.resize((512, 512), Image.LANCZOS)
                else:
                    sz = Image.open(base + ".png").size[0]
                    img = note_icon(sz, (255, 255, 255), ss=2, pad=0.30)
                img.save(name)
            elif os.path.exists(base + ".xml"):
                if part == "background":
                    write_text(base + ".xml", adaptive_background_xml())
                elif part == "foreground":
                    write_text(base + ".xml", adaptive_foreground_xml())
                else:
                    write_text(base + ".xml", monochrome_xml())
            else:
                print(f"warn: missing {base}.*")
    print("wrote launcher icon variants")

    # 5. intro banner (replaces TikTokYou fan art)
    make_banner(os.path.join(assets, "ot_banners", "test.png"))
    print("wrote ot_banners/test.png")

    # 5b. remaining TTYou-branded art
    for rel in ("drawable/icon.png", "drawable-xxhdpi/icon.png", "drawable-xxxhdpi/icon.png"):
        p = os.path.join(res, rel)
        if os.path.exists(p):
            draw_icon(224, ss=2).save(p)
    print("wrote res/drawable*/icon.png")

    mi = os.path.join(assets, "mod_icons")
    avatar_circle(120).save(os.path.join(mi, "ic_avatar_default.png"))
    avatar_circle(368).save(os.path.join(mi, "color_preview_avatar.png"))
    update_icon(36, (255, 255, 255)).save(os.path.join(mi, "ic_mod_update.png"))
    update_icon(96, (176, 176, 178)).save(os.path.join(mi, "ic_mod_update_gray.png"))
    update_icon(256, (255, 255, 255)).save(os.path.join(mi, "ic_mod_update_bottomsheet.png"))
    print("wrote avatars + update icons")

    ss_dir = os.path.join(mi, "support_sheet")
    if os.path.isdir(ss_dir):
        draw_icon(128, ss=2).save(os.path.join(ss_dir, "icon.png"))
        card_image(os.path.join(ss_dir, "badge_dark.png"), 1296, 744, dark=True,
                   title="OpenTok", subtitle="Open one app, not two")
        card_image(os.path.join(ss_dir, "badge_light.png"), 1296, 744, dark=False,
                   title="OpenTok", subtitle="Open one app, not two")
        card_image(os.path.join(ss_dir, "beta_dark.png"), 1280, 744, dark=True,
                   title="OpenTok Beta", subtitle="APK ready to install")
        card_image(os.path.join(ss_dir, "beta_light.png"), 1280, 744, dark=False,
                   title="OpenTok Beta", subtitle="APK ready to install")
        card_image(os.path.join(ss_dir, "chat_dark.png"), 1280, 744, dark=True,
                   title="OpenTok", subtitle="Community build")
        card_image(os.path.join(ss_dir, "chat_light.png"), 1280, 744, dark=False,
                   title="OpenTok", subtitle="Community build")
        print("wrote support_sheet art")

    # 6. master copy for docs
    master = os.path.join(project, "..", "..", "..", "Src", "branding")
    os.makedirs(master, exist_ok=True)
    draw_icon(512, ss=2).save(os.path.join(master, "opentok-icon-512.png"))
    print("wrote brand master")


if __name__ == "__main__":
    proj = sys.argv[1] if len(sys.argv) > 1 else r"C:\Users\varenya\OpenTok\SourceApk\Src\apktool"
    main(proj)

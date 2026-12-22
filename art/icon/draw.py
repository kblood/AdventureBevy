"""The icon: Nell in front of the moon, from her painted sheet. Drawn on 32 x 32 dots; the large sizes are whole multiples.
Writes icon.ico (shortcut), icon.res (linked into the Windows program by build.rs), icon-256.png and look.png."""
import io, os, struct, subprocess, json
from PIL import Image, ImageDraw, ImageEnhance
HERE = os.path.dirname(os.path.abspath(__file__)); ROOT = os.path.join(HERE, '..', '..'); NELL = os.path.join(ROOT, 'assets', 'actors', 'nell', 'painted')

def nell():
    j = json.load(open(os.path.join(NELL, 'sheet.json'))); s = Image.open(os.path.join(NELL, 'sheet.png')).convert('RGBA')
    f = j['clips']['stand_front']['frames'][0]; x, y = f % j['columns'] * j['w'], f // j['columns'] * j['h']
    im = s.crop((x, y, x + j['w'], y + j['h'])); return im.crop(im.getbbox())

def cut(n, moon, down):
    im = Image.new('RGBA', (n, n)); d = ImageDraw.Draw(im)
    for y in range(n):
        k = y // 4 * 4 / n; d.line((0, y, n, y), fill=tuple(int(a + (b - a) * k) for a, b in zip((30, 27, 84), (74, 56, 132))) + (255,))
    c = n // 2
    d.ellipse((c - moon - 2, 1, c + moon + 1, 2 * moon + 4), fill=(120, 96, 150, 255)); d.ellipse((c - moon, 3, c + moon - 1, 2 * moon + 2), fill=(250, 214, 140, 255))
    p = nell(); at = (c - p.width // 2, down)
    dark = Image.new('RGBA', p.size, (36, 20, 44, 255))
    for dx, dy in ((-1, 0), (1, 0), (0, -1)): im.paste(dark, (at[0] + dx, at[1] + dy), p.getchannel('A'))
    im.paste(p, at, p.getchannel('A'))
    mask = Image.new('L', (n, n)); ImageDraw.Draw(mask).rounded_rectangle((0, 0, n - 1, n - 1), 4, fill=255)
    d.rounded_rectangle((0, 0, n - 1, n - 1), 4, outline=(226, 156, 72, 255)); im.putalpha(mask); return im

def sizes():
    a, b, c = cut(32, 12, 5), cut(48, 17, 9), cut(24, 10, 3)
    s = {16: ImageEnhance.Contrast(c.crop((3, 1, 21, 19)).resize((16, 16), Image.LANCZOS)).enhance(1.15), 24: c, 32: a, 48: b}
    for k in (64, 128, 256): s[k] = a.resize((k, k), Image.NEAREST)
    return s

def entry(s, im):
    if s == 256: f = io.BytesIO(); im.save(f, 'PNG'); return f.getvalue()
    px = im.transpose(Image.FLIP_TOP_BOTTOM).tobytes('raw', 'BGRA')
    return struct.pack('<IiiHHIIiiII', 40, s, s * 2, 1, 32, 0, len(px), 0, 0, 0, 0) + px + bytes(((s + 31) // 32) * 4 * s)

def main():
    s = sizes(); pics = [(k, entry(k, s[k])) for k in sorted(s)]
    head, body, off = struct.pack('<HHH', 0, 1, len(pics)), b'', 6 + 16 * len(pics)
    for k, d in pics: head += struct.pack('<BBBBHHII', k % 256, k % 256, 0, 0, 1, 32, len(d), off + len(body)); body += d
    open(os.path.join(HERE, 'icon.ico'), 'wb').write(head + body)
    def res(kind, name, d):
        h = struct.pack('<HHHHIHHII', 0xffff, kind, 0xffff, name, 0, 0x1010, 0, 0, 0); return struct.pack('<II', len(d), 8 + len(h)) + h + d + bytes(-len(d) % 4)
    r = struct.pack('<II', 0, 32) + struct.pack('<HHHHIHHII', 0xffff, 0, 0xffff, 0, 0, 0, 0, 0, 0); group = struct.pack('<HHH', 0, 1, len(pics))
    for i, (k, d) in enumerate(pics, 1): r += res(3, i, d); group += struct.pack('<BBBBHHIH', k % 256, k % 256, 0, 0, 1, 32, len(d), i)
    open(os.path.join(HERE, 'icon.res'), 'wb').write(r + res(14, 1, group)); s[256].save(os.path.join(HERE, 'icon-256.png'))
    im = Image.new('RGB', (760, 280), (60, 60, 70)); x = 8
    for k in sorted(s, reverse=True): im.paste(s[k], (x, 8), s[k]); x += k + 12
    z = s[16].resize((128, 128), 0); im.paste(z, (276, 146), z); im.save(os.path.join(HERE, 'look.png'))
main()

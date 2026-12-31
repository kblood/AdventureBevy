"""make_refs.py -- draws the pictures to upload to ChatGPT: 1_character.png, 2_poses.png, 3_layout.png, 4_current_walk.png.

All sheets are 1536 x 1024 (a size ChatGPT draws in): 4 columns x 2 rows, a cell is 384 x 512, one sheet dot is 6 picture dots, the
floor is at y = 470 of every cell. The poses come from ../rig/gait.py, the same numbers the game's own walk is made with.
"""
import os, sys
from PIL import Image, ImageDraw
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, os.path.join(HERE, "..", "rig"))
import math
import gait, walk_rig

CW, CH, COLS, ROWS, Z, FLOOR = 384, 512, 4, 2, 6, 470
KEY, LINE = (255, 0, 255), (255, 255, 255)
NEAR, FAR, BODY, HEAD, INK = (255, 140, 0), (40, 90, 255), (150, 150, 150), (240, 214, 180), (20, 20, 20)
STRIDE = 48


def grid(lines=True, numbers=False):
    im = Image.new("RGB", (CW * COLS, CH * ROWS), KEY); d = ImageDraw.Draw(im)
    if lines:
        for c in range(1, COLS): d.line((c * CW, 0, c * CW, im.height), fill=LINE, width=3)
        d.line((0, CH, im.width, CH), fill=LINE, width=3)
        for r in range(ROWS): d.line((0, r * CH + FLOOR, im.width, r * CH + FLOOR), fill=LINE, width=3)
    if numbers:
        for i in range(COLS * ROWS): d.text((i % COLS * CW + 14, i // COLS * CH + 10), str(i + 1), fill=INK, font_size=34)
    return im, d


def poses():
    im, d = grid(numbers=True)
    for i in range(8):
        t = i / 8; ox, oy = i % 4 * CW + 170, i // 4 * CH + FLOOR - 92 * Z; P = lambda p: (ox + p[0] * Z, oy + p[1] * Z)
        def limb(pts, wide, col):
            pts = [P(p) for p in pts]
            for w, c in ((wide + 6, INK), (wide, col)):
                d.line(pts, fill=c, width=w)
                for x, y in pts: d.ellipse((x - w / 2, y - w / 2, x + w / 2, y + w / 2), fill=c)
        down = round(gait.drop(t, 2.6, 0.2)); hip = 92 - gait.ANKLE - gait.THIGH - gait.SHIN + down
        def leg(ph, col):
            h, k, a, deg = gait.leg(ph, hip, 92.0, stride=STRIDE); limb((h, k, a), 32, col)
            f = [gait.turned(x, y, deg) for x, y in ((-2.7, -1), (2, -1), (6.6, 1.6), (6.8, 3.6), (-2.7, 3.6))]
            d.polygon([P((a[0] + x, min(92, a[1] + y))) for x, y in f], fill=col, outline=INK, width=3)
        def arm(sw, el, col):
            a, b = math.radians(sw), math.radians(sw + el); sh = (0, hip - 18.5); e = (10.5 * math.sin(a), sh[1] + 10.5 * math.cos(a))
            limb((sh, e, (e[0] + 11 * math.sin(b), e[1] + 11 * math.cos(b))), 20, col)
        c = math.cos(2 * math.pi * t)
        arm(21 * c, 12 + 9 * c, FAR); leg(t + 0.5, FAR); limb(((0, hip - 19), (0, hip - 2)), 58, BODY); leg(t, NEAR)
        x, y = P((1, hip - 27)); d.ellipse((x - 34, y - 38, x + 34, y + 38), fill=HEAD, outline=INK, width=3)
        d.polygon([(x + 31, y - 8), (x + 48, y + 6), (x + 31, y + 12)], fill=HEAD, outline=INK)
        arm(-21 * c, 12 - 9 * c, NEAR)
    return im


def walk():
    im, _ = grid(lines=False)
    for i in range(8):
        c = walk_rig.frame(i / 8, STRIDE).resize((96 * Z, 96 * Z), Image.NEAREST).crop((96, 0, 96 + CW, 92 * Z))
        im.paste(c, (i % 4 * CW, i // 4 * CH + FLOOR - 92 * Z), c)
    return im


if __name__ == "__main__":
    s = Image.open(os.path.join(HERE, "..", "..", "assets", "actors", "edward", "sheet.png")).convert("RGBA").crop((0, 0, 96, 96))
    ch = Image.new("RGB", (1024, 1024), KEY); up = s.resize((960, 960), Image.NEAREST); ch.paste(up, (32, 32), up)
    ch.save(os.path.join(HERE, "1_character.png")); poses().save(os.path.join(HERE, "2_poses.png"))
    grid()[0].save(os.path.join(HERE, "3_layout.png")); walk().save(os.path.join(HERE, "4_current_walk.png"))
    print("written to", HERE)

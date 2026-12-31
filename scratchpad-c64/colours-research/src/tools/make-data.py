"""Makes the colour demo's data: curves.bin, tables.bin and land.bin.

    python tools/make-data.py [folder]

main.asm says where each table is. The files are part of the project, so
this runs only after a change here. It needs nothing but Python.
"""
import random
import sys
from math import ceil, cos, exp, floor, log, pi, sin, sqrt
from pathlib import Path

W, H = 160, 176                 # the picture, in the bitmap's wide pixels
HORIZON, MISTY = 104, 78        # the lake's first line, the hills' first line
DARK, STARS, GLEAM = 15, 60, 52
SUNTIME = 118
PAL, BITMAP = 0x8000, 0x4000

near = lambda v: floor(v + 0.5)
clamp = lambda v, lo, hi: max(lo, min(hi, v))
table = lambda n, f: bytes(clamp(near(f(i)), 0, 255) for i in range(n))


# ---------------------------------------------------------------- dither
def search(w, part, rounds):
    """8 lines of w pixels, each 0 or 1: part(x) of them are 1. Finds the pattern that shows least from a distance."""
    pick = random.Random(1)
    near_by = {}
    for dx in range(-4, 5):     # a pixel is twice as wide as it is high
        for dy in range(-4, 5):
            v = exp(-((dx * 1.9) ** 2 + dy ** 2) / 5)
            if v > 0.01: near_by[dx, dy] = v
    bit = [[int(pick.random() < part(x)) for x in range(w)] for _ in range(8)]
    field = [[0.0] * w for _ in range(8)]

    def spread(x, y, d):
        for (dx, dy), v in near_by.items():
            xx = x + dx
            if w == 12: xx %= w                     # it repeats after 12 pixels
            elif not 0 <= xx < w: continue
            field[(y + dy) % 8][xx] += d * v

    for y in range(8):
        for x in range(w): spread(x, y, bit[y][x] - part(x))
    free = [x for x in range(w) if 0.02 < part(x) < 0.98]
    for r in range(rounds):
        heat = 0.6 * (1 - r / rounds) ** 2 + 1e-4
        x, y, y2 = pick.choice(free), pick.randrange(8), pick.randrange(8)
        d = 1 - 2 * bit[y][x]
        if bit[y][x] == bit[y2][x]:                 # change one pixel
            if pick.random() < 0.9: continue
            count = sum(bit[k][x] for k in range(8))
            worse = 2 * d * field[y][x] + 1 + 1.5 * (abs(count + d - 8 * part(x)) - abs(count - 8 * part(x)))
            if worse < 0 or pick.random() < exp(-worse / heat):
                bit[y][x] += d; spread(x, y, d)
        else:                                       # or let two of a column change places
            apart = min((y - y2) % 8, (y2 - y) % 8)
            worse = 2 * d * (field[y][x] - field[y2][x]) + 2 - 2 * near_by.get((0, apart), 0)
            if worse < 0 or pick.random() < exp(-worse / heat):
                bit[y][x] += d; bit[y2][x] -= d; spread(x, y, d); spread(x, y2, -d)
    return bit


at = lambda x: x * 15 / 159                         # 16 points on 160 pixels
first = lambda c: floor(c * 60 / 159)
bits16 = search(W, lambda x: at(x) - floor(at(x)), 120000)
bits14 = search(12, lambda x: x / 12, 40000)
point_bits, blend = bytearray(), bytearray()
for c in range(40):
    for y in range(8):
        v = 0
        for p in range(4): v = v * 4 + floor(at(c * 4 + p)) + bits16[y][c * 4 + p] - first(c) + 1
        point_bits.append(v)
for c in range(3):
    for y in range(8):
        v = 0
        for p in range(4): v = v * 4 + 1 + bits14[y][c * 4 + p]
        blend.append(v)


# ---------------------------------------------------------------- the land
class Dice:
    seed = 20261226

    def __call__(self, n):
        self.seed = self.seed * 16807 % 2147483647
        return self.seed % n


dice = Dice()
ground = [[0] * W for _ in range(H)]


def put(x, y, v=1):
    if 0 <= x < W and 0 <= y < H: ground[y][x] = v


for x in range(W):              # hills around a bay, the far shore, their mirror image, and the near shore
    high = 2
    if x < 47: high = 3 + 19 * ((47 - x) / 47) ** 0.9 + 2 * sin(x * 0.29) + dice(100) / 60
    if x > 116: high = 3 + 23 * ((x - 116) / 43) ** 0.8 + 2 * sin(x * 0.23 + 2) + dice(100) / 60
    high = min(HORIZON - MISTY, floor(high))
    for y in range(high): put(x, HORIZON - 1 - y)
    if x < 47 or x > 116:
        for y in range(ceil(high * 1.15)):
            if (y * 3 + floor(3 * sin(x * 0.4 + y))) % 7 < 7 - y / 5: put(x, HORIZON + y)
    shore = 171 - 2.4 * sin(x * 0.045) - 1.2 * sin(x * 0.19 + 1)
    if x < 46: shore = min(shore, 146 + x * 0.55 + sin(x * 0.6))
    if x > 121: shore = min(shore, 149 + (159 - x) * 0.6 + sin(x * 0.5))
    for y in range(max(0, floor(shore)), H): put(x, y)


def spruce(cx, top, foot, wide):
    begin, tier = top, 0
    for y in range(top, foot):
        down = (y - top) / (foot - top)
        size = 3 + 4.5 * down
        if y - begin >= size: begin, tier = y, tier + 1
        f = (y - begin) / size
        for side in (-1, 1):
            tip = (0.7 + wide * down ** 0.72) * (0.5 + 0.5 * f) * (0.88 + 0.12 * sin(tier * 2.3 + side)) + (dice(100) / 100 - 0.4) * min(1.6, down * 6)
            for k in range(max(1, near(tip))): put(cx + side * k, y)
    for y in range(top - 2, foot + 6): put(cx, y)


for tree in ((14, 24, 152, 13), (26, 60, 157, 11), (34, 86, 162, 8), (4, 58, 150, 9), (146, 36, 153, 12), (135, 68, 159, 9), (155, 72, 151, 7), (127, 98, 164, 6)): spruce(*tree)
for _ in range(110):            # grass and reeds
    x, high = dice(W), 1 + dice(4)
    for y in range(169 - high, 172): put(x, y)
for x, high in ((93, 7), (96, 12), (99, 17), (102, 10), (105, 20), (108, 14), (112, 8), (50, 8), (53, 14), (57, 10)):
    for y in range(168 - high, 170): put(x, y)
    if high > 11:
        for y in range(168 - high, 171 - high): put(x + 1, y)
for x in (0, 1, 158, 159):      # the border goes on with these: no stripes
    for y in range(HORIZON, 151): put(x, y)
    for y in range(40, 82): put(x, y, 0)

land = bytearray()
for row in ground:
    for b in range(20): land.append(int(''.join(map(str, row[b * 8:b * 8 + 8])), 2))
seen = []                       # which of the 16 colours each line shows
for y in range(H):
    s = 0
    for x in range(W):
        k = min(13, x // 12)
        if ground[y][x]: k = DARK
        elif x < 156: k += bits14[y & 7][x % 12]
        s |= 1 << k
    seen.append(s)
land += bytes(s & 255 for s in seen) + bytes(s >> 8 for s in seen)

# ---------------------------------------------------------------- curves
stars = []                      # one to a line, where the sky is free
for n in range(STARS):
    y = 2 + floor(n * 1.35)
    while True:
        x = dice(156)
        if not ground[y][x]: break
    stars.append((x, y))
where = lambda x, y: BITMAP + (y >> 3) * 320 + (x >> 2) * 8 + (y & 7)
pixel = lambda x: 3 << (6 - (x & 3) * 2)
wide = [near(19.4 * sqrt(max(0, 1 - ((20.5 - y) / 18.2) ** 2))) for y in range(21)]
sun = b''.join(((1 << w) - 1).to_bytes(3, 'big') for w in wide) + b''.join(((1 << 24) - (1 << (24 - w))).to_bytes(3, 'big') for w in wide)
dashes = [0, 0, 0, 0, 0, 0, 0, 0xc0, 0x30, 0x0c, 0x03, 0xf0, 0x3c, 0x0f, 0xfc, 0x3f]
fade = lambda i: 1 - i / 255
curves = [
    bytes(point_bits), bytes(blend),
    bytes(first(i) * 16 + min(15, first(i) + 1) for i in range(40)),
    bytes(min(15, first(i) + 2) for i in range(40)),
    bytes([i // 3 * 16 + i // 3 + 1 for i in range(39)] + [13 * 17]),
    bytes(min(13, i * 14 // 40) * 16 + DARK for i in range(40)),
    table(170, lambda i: min(127, i * i * 4 / 227)),
    table(128, lambda i: 255 * (0.36 * exp(-i / 5) + 0.64 * exp(-i / 36)) - 4.8 * i / 127),
    table(128, lambda i: 255 * min(1, i / 64)),
    table(89, lambda i: 34 + 60 * max(0, (22 - i) / 22) ** 2 + 70 * max(0, (i - 62) / 27) ** 2),
    table(72, lambda i: min(100, 101.5 - i * 1.3) if i < 12 else 99.5 - i * 1.3 if i < 40 else 95.5 - i * 1.3),
    bytes(near(1400 * log(1 + i / 16.5)) % 256 for i in range(72)),
    table(HORIZON - MISTY, lambda i: 105 * ((i + 1) / (HORIZON - MISTY)) ** 1.4),
    table(72, lambda i: 190 if i < 46 else 190 * (71 - i) / 26),
    table(HORIZON, lambda i: 105 + 145 * min(1, (103 - i) / 60) ** 0.8),
    table(HORIZON, lambda i: 30 + 195 * min(1, (103 - i) / 80)),
    table(GLEAM, lambda i: 250 - 2.2 * i),
    bytes(1 + i // 15 for i in range(GLEAM)),
    table(SUNTIME, lambda i: 126 - 98 * sin(pi * (i + 0.5) / SUNTIME) ** 0.85),
    bytes(y for x, y in stars), bytes(where(x, y) & 255 for x, y in stars), bytes(where(x, y) >> 8 for x, y in stars),
    bytes(pixel(x) for x, y in stars), bytes(pixel(x) & blend[(x >> 2) % 3 * 8 + (y & 7)] for x, y in stars),
    bytes((PAL >> 8) + 3 * min(13, near(x / 12)) for x, y in stars),
    table(256, lambda i: (82 * exp(-((i - 135) / 55) ** 2) + 60 * exp(-i / 12)) * fade(i)),
    table(256, lambda i: 250 * exp(-i / 72) * fade(i)),
    table(256, lambda i: (105 * exp(-i / 70) + 100 * exp(-((i - 140) / 58) ** 2)) * fade(i)),
    sun, bytes(dashes[floor(abs(sin(i * 12.9898 + 1) * 43758.5453)) & 15] for i in range(160)),
]

# ---------------------------------------------------------------- whole pages
pale = lambda i: 253 * ((118 - i) / 118) ** 1.25 if i < 118 else 0
tables = [
    table(512, lambda i: 63.5 + 63.5 * sin(i * pi / 128)),
    table(512, lambda i: 63.5 + 63.5 * sin(i * pi / 64)),
    bytes(i * i // 4 & 255 for i in range(512)), bytes((i * i // 4 >> 8) & 255 for i in range(512)),
    bytes((i - 255) ** 2 // 4 & 255 for i in range(512)), bytes((i - 255) ** 2 // 4 >> 8 & 255 for i in range(512)),
    table(256, lambda i: 255 * clamp(0.5 + 0.64 * cos(i * pi / 128), 0, 1)),
    table(256, lambda i: 127.5 + 127.5 * sin(pi / 2 * clamp((i - 127) / 118, -1, 1))),
    table(256, lambda i: i * 0.58), table(256, lambda i: i * 0.70 + 1), table(256, lambda i: i * 0.80 + 4),
    bytes((i * 151 + 90 & 255) ^ ((i * 151 + 90 & 240) >> 4) for i in range(256)),
    table(256, pale),
    table(256, lambda i: 253 - near(pale(i)) if i < 118 else 253 * (max(0, 254 - i) / 136) ** 1.1),
    table(512, lambda i: 63.5 + 63.5 * (0.5 * sin(i * pi / 128 * 5 + 1) + 0.3 * sin(i * pi / 128 * 8 + 2) + 0.2 * sin(i * pi / 128 * 13))),
    table(256, lambda i: min(127, (i - 128) ** 2 * 1.15 / 227)),
    # a soft lower edge, and a longer way up
    table(256, lambda i: (i - 128) * 6.5 if i > 128 else (128 - i) * 2.4),
]

folder = Path(sys.argv[1] if len(sys.argv) > 1 else Path(__file__).parent.parent)
for name, data, size in (('curves.bin', b''.join(curves), 3105), ('tables.bin', b''.join(tables), 0x1800), ('land.bin', bytes(land), 3872)):
    assert len(data) == size, (name, len(data))
    (folder / name).write_bytes(data)
    print(name, len(data), 'bytes')

"""Lane T: draws each room's hotspots, stand points, walk outline and people positions on its picture.

Reads story/fma/*.adv (areas, stands, walks, scales, `put` and `to` lines) and assets/rooms/<look>/<look>.png.
Output: story/fma/art/play/overlay/ (copy of the test lane script; only the output folder changed)<room>.png at 3x (960 x 540). Coordinates are room points (320 x 180).
Run: python overlay.py <story folder>
"""
import os
import re
import sys

from PIL import Image, ImageDraw

STORY = sys.argv[1] if len(sys.argv) > 1 else os.path.join(os.path.dirname(__file__), "..", "..")
STORY = os.path.abspath(STORY)
OUT = os.path.join(STORY, "art", "play", "shots-r2", "overlay")
K = 3
os.makedirs(OUT, exist_ok=True)

ROOM_RE = re.compile(r'^room\s+(\w+)\s+"[^"]*"\s+\w+\s*\{')
LOOK_RE = re.compile(r'look\s+"([^"]+)"')
WALK_RE = re.compile(r'^\s*walk\s+((?:\(\s*-?\d+\s*,\s*-?\d+\s*\)\s*)+)')
POINT_RE = re.compile(r'\(\s*(-?\d+)\s*,\s*(-?\d+)\s*\)')
SCALE_RE = re.compile(r'scale\s+(\d+):([\d.]+)\s+(\d+):([\d.]+)')
EXIT_RE = re.compile(r'^\s*exit\s+(\w+)\s+"([^"]*)"')
OBJ_RE = re.compile(r'^\s*object\s+(\w+)\s+"([^"]*)"')
AREA_RE = re.compile(r'area\s+(-?\d+),(-?\d+),(\d+),(\d+)')
STAND_RE = re.compile(r'stand\s+(-?\d+),(-?\d+)')
TO_RE = re.compile(r'^\s*(?:to|put\s+\w+\s+in)\s+(\w+)\s+(-?\d+),(-?\d+)')
PUT_RE = re.compile(r'^\s*put\s+(\w+)\s+in\s+(\w+)\s+at\s+(-?\d+),(-?\d+)')
TO_EXIT_RE = re.compile(r'^\s*to\s+(\w+)\s+(-?\d+),(-?\d+)')

COLORS = {"exit": (255, 200, 40), "object": (60, 220, 255), "walk": (120, 255, 120), "stand": (255, 60, 220),
          "put": (255, 80, 80), "arrive": (255, 255, 255)}


def rooms_of(path):
    """Yields (room name, look, list of lines) for each room block in one file."""
    lines = open(path, encoding="utf-8").read().splitlines()
    out, i = [], 0
    while i < len(lines):
        m = ROOM_RE.match(lines[i])
        if not m:
            i += 1
            continue
        name = m.group(1)
        depth, body, j = 0, [], i
        while j < len(lines):
            depth += lines[j].count("{") - lines[j].count("}")
            body.append(lines[j])
            if depth <= 0 and j > i:
                break
            j += 1
        look = None
        for line in body:
            lm = LOOK_RE.search(line)
            if lm:
                look = lm.group(1)
                break
        out.append((name, look or name, body))
        i = j + 1
    return out


def draw_room(name, look, body, all_puts, all_tos):
    pic_path = os.path.join(STORY, "assets", "rooms", look, look + ".png")
    if not os.path.exists(pic_path):
        print(f"no picture for {name}: {pic_path}")
        return
    base = Image.open(pic_path).convert("RGB").resize((320 * K, 180 * K), Image.NEAREST)
    im = base.copy()
    d = ImageDraw.Draw(im, "RGBA")

    def P(x, y):
        return x * K, y * K

    # walk outlines
    for line in body:
        wm = WALK_RE.match(line)
        if wm:
            pts = [tuple(map(int, p)) for p in POINT_RE.findall(wm.group(1))]
            d.line([P(*p) for p in pts] + [P(*pts[0])], fill=COLORS["walk"] + (255,), width=2)
    # scale lines: the person's height at both lines, drawn at the left edge
    for line in body:
        sm = SCALE_RE.search(line)
        if sm:
            y1, s1, y2, s2 = int(sm.group(1)), float(sm.group(2)), int(sm.group(3)), float(sm.group(4))
            d.text((6, 6), f"scale {y1}:{s1} {y2}:{s2}", fill=(255, 255, 255, 255))
    current = None
    for idx, line in enumerate(body):
        em = EXIT_RE.match(line) or OBJ_RE.match(line)
        if em:
            kind = "exit" if EXIT_RE.match(line) else "object"
            current = (kind, em.group(1))
            continue
        if current:
            am = AREA_RE.search(line)
            if am:
                x, y, w, h = map(int, am.groups())
                col = COLORS[current[0]]
                d.rectangle([P(x, y), P(x + w, y + h)], outline=col + (255,), width=2)
                d.text(P(x + 2, y + 1), current[1], fill=col + (255,))
                sm = STAND_RE.search(line)
                if sm:
                    sx, sy = map(int, sm.groups())
                    d.ellipse([P(sx - 2, sy - 2), P(sx + 2, sy + 2)], fill=COLORS["stand"] + (255,))
                current = None
    # people put into this room (enter blocks) and arrivals from other rooms
    for who, room, x, y in all_puts:
        if room == name:
            cx, cy = P(x, y)
            d.line([(cx, cy - 40), (cx, cy)], fill=COLORS["put"] + (255,), width=3)
            d.ellipse([(cx - 4, cy - 4), (cx + 4, cy + 4)], fill=COLORS["put"] + (255,))
            d.text((cx + 5, cy - 46), f"put {who}", fill=COLORS["put"] + (255,))
    for target, x, y, src in all_tos:
        if target == name:
            cx, cy = P(x, y)
            d.rectangle([(cx - 5, cy - 5), (cx + 5, cy + 5)], outline=COLORS["arrive"] + (255,), width=2)
            d.text((cx + 6, cy + 2), f"from {src}", fill=COLORS["arrive"] + (255,))
    im.save(os.path.join(OUT, name + ".png"))
    print("wrote", os.path.relpath(os.path.join(OUT, name + ".png"), STORY))


def main():
    files = sorted(f for f in os.listdir(STORY) if f.endswith(".adv"))
    all_rooms, all_puts, all_tos = [], [], []
    for f in files:
        for name, look, body in rooms_of(os.path.join(STORY, f)):
            all_rooms.append((name, look, body, f))
            for line in body:
                pm = PUT_RE.match(line.strip() if False else line)
                if pm:
                    all_puts.append((pm.group(1), pm.group(2), int(pm.group(3)), int(pm.group(4))))
    # arrivals: the `to ROOM x,y` lines of each exit
    for name, look, body, f in all_rooms:
        current = None
        for line in body:
            if EXIT_RE.match(line):
                current = EXIT_RE.match(line).group(1)
            tm = TO_EXIT_RE.match(line)
            if tm:
                all_tos.append((tm.group(1), int(tm.group(2)), int(tm.group(3)), f"{name}.{current}"))
    for name, look, body, f in all_rooms:
        draw_room(name, look, body, all_puts, all_tos)


if __name__ == "__main__":
    main()

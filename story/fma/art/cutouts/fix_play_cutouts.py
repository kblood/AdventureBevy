"""FIX lane: small plain cutouts for things the story names but the room picture does not draw.

Writes alpha PNGs into assets/rooms/<room>/ and registers each one as a room layer in that room's room.json,
the same way the platform barrier and clock layers are registered: `of` names the object, `state` the state
it shows in (null: any state). A layer with `of` null is always drawn.

Hard pixels only (no anti-aliasing), room points (320 x 180), grey-blue and muted colours to sit with the room.
Usage (from story/fma):  python art/cutouts/fix_play_cutouts.py .
Running it again replaces the layers it wrote and rewrites the PNGs; nothing else in room.json is touched.
"""
import json
import os
import sys

from PIL import Image, ImageDraw

ROOT = os.path.abspath(sys.argv[1] if len(sys.argv) > 1 else ".")
ROOMS = os.path.join(ROOT, "assets", "rooms")
CLEAR = (0, 0, 0, 0)


def new(w, h):
    img = Image.new("RGBA", (w, h), CLEAR)
    return img, ImageDraw.Draw(img)


def telegram():
    img, d = new(22, 10)
    d.rectangle([0, 0, 21, 9], fill=(236, 230, 206, 255), outline=(150, 142, 120, 255))
    for y in (3, 5, 7):
        d.line([(3, y), (18, y)], fill=(80, 78, 80, 255))
    return img


def candles():
    img, d = new(30, 18)
    for x0 in (4, 14, 24):
        d.rectangle([x0, 10, x0 + 5, 15], fill=(88, 104, 100, 255))
        d.rectangle([x0 + 1, 12, x0 + 4, 15], fill=(228, 222, 200, 255))
        d.rectangle([x0 + 2, 7, x0 + 2, 9], fill=(255, 196, 90, 255))
        d.point((x0 + 2, 8), fill=(255, 236, 160, 255))
    return img


def sleepers():
    img, d = new(42, 11)
    for x0 in (2, 22):
        d.rectangle([x0, 3, x0 + 17, 9], fill=(66, 74, 88, 255))
        d.line([(x0, 9), (x0 + 17, 9)], fill=(48, 54, 66, 255))
        d.rectangle([x0, 2, x0 + 3, 5], fill=(46, 50, 60, 255))
    return img


def lane():
    img, d = new(26, 30)
    d.rectangle([0, 0, 25, 29], fill=(120, 118, 116, 255))
    for y in range(6, 30, 6):
        d.line([(0, y), (25, y)], fill=(92, 90, 90, 255))
    for x in (8, 18):
        d.rectangle([x - 2, 8, x + 1, 13], fill=(226, 220, 200, 255))
        d.rectangle([x - 1, 5, x, 7], fill=(255, 196, 90, 255))
    return img


def form():
    img, d = new(22, 11)
    d.rectangle([0, 0, 21, 10], fill=(232, 226, 204, 255), outline=(150, 140, 118, 255))
    for y in (3, 5, 7):
        d.line([(3, y), (18, y)], fill=(84, 82, 86, 255))
    return img


def platform_door():
    img, d = new(21, 60)
    d.rectangle([0, 0, 20, 59], fill=(62, 50, 40, 255))
    d.rectangle([2, 3, 18, 26], fill=(150, 162, 170, 255))
    d.rectangle([2, 29, 18, 57], fill=(98, 80, 62, 255))
    d.rectangle([15, 30, 16, 32], fill=(196, 178, 120, 255))
    return img


def hook():
    img, d = new(18, 28)
    iron = (150, 156, 164, 255)
    d.rectangle([5, 2, 9, 6], fill=(104, 110, 118, 255))
    d.line([(7, 6), (7, 12)], fill=iron)
    d.line([(7, 12), (10, 12)], fill=iron)
    d.line([(10, 12), (10, 15)], fill=iron)
    d.ellipse([4, 17, 14, 25], fill=(132, 96, 60, 255), outline=(92, 64, 40, 255))
    d.point((9, 21), fill=CLEAR)
    return img


def bench():
    img, d = new(30, 20)
    d.rectangle([2, 4, 27, 7], fill=(126, 92, 60, 255))
    d.line([(2, 4), (27, 4)], fill=(96, 70, 46, 255))
    d.rectangle([4, 8, 6, 17], fill=(72, 54, 40, 255))
    d.rectangle([23, 8, 25, 17], fill=(72, 54, 40, 255))
    d.rectangle([11, 2, 15, 3], fill=(158, 164, 172, 255))
    return img


# room, picture, at, of, state, painter. `of` None: always drawn.
CUTOUTS = [
    ("carriage", "telegram.png", (158, 106), "telegram", None, telegram),
    ("cemetery", "candles.png", (214, 96), "candles", None, candles),
    ("square", "sleepers.png", (4, 97), "sleepers", None, sleepers),
    ("square", "hill_lane.png", (146, 0), None, None, lane),
    ("station", "form.png", (10, 101), "form", None, form),
    ("station", "platform_door.png", (297, 60), None, None, platform_door),
    ("railyard", "roundhouse_hook.png", (92, 62), "roundhouse_hook", "full", hook),
    ("railyard", "roundhouse_bench.png", (236, 122), "roundhouse_bench", "full", bench),
]


def layer(file, at, of, state):
    return {
        "file": file,
        "at": list(at),
        "baseline": None,
        "drift": 1.0,
        "of": of,
        "state": state,
        "frames": 1,
        "fps": 1.0,
    }


def main():
    by_room = {}
    for room, file, at, of, state, paint in CUTOUTS:
        folder = os.path.join(ROOMS, room)
        paint().save(os.path.join(folder, file))
        by_room.setdefault(room, []).append((file, at, of, state))
        print("wrote", os.path.join("assets", "rooms", room, file), "at", at)
    for room, items in by_room.items():
        path = os.path.join(ROOMS, room, "room.json")
        with open(path, encoding="utf-8") as f:
            data = json.load(f)
        mine = {file for file, _, _, _ in items}
        kept = [l for l in data["layers"] if l["file"] not in mine]
        kept.extend(layer(file, at, of, state) for file, at, of, state in items)
        data["layers"] = kept
        with open(path, "w", encoding="utf-8", newline="\n") as f:
            json.dump(data, f, indent=2)
            f.write("\n")
        print("registered", len(items), "layer(s) in", path)


if __name__ == "__main__":
    main()

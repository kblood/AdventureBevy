"""Proof Odile against both lamp-room plates without rebuilding the room."""

import json
from pathlib import Path
import sys

from PIL import Image

ART = Path(__file__).resolve().parent
ROOM_ART = ART.parents[1] / "rooms"
sys.path.insert(0, str(ROOM_ART))
from build_lamproom import DARK, LIT, NEAREST, ROOMS, SIZE, composite_room, put_actor, save_png


def preview(filename, plates, states, subjects):
    room = composite_room(SIZE, plates, states)
    for folder, clip, at, mirror in subjects:
        put_actor(room, ROOMS.parent / "actors" / folder, clip, at, mirror)
    save_png(room.resize((SIZE[0] * 3, SIZE[1] * 3), NEAREST), filename)


def build():
    folder = ROOMS / "lamproom"
    plates = []
    for layer in json.loads((folder / "room.json").read_text(encoding="utf-8"))["layers"]:
        with Image.open(folder / layer["file"]) as image:
            plates.append((image.convert("RGBA"), layer))
    ends = [
        ("odile", "stand_side", (41, 171), False),
        ("odile", "stand_front", (286, 173), False),
    ]
    preview(ART / "lamproom-dark-3x.png", plates, DARK, ends)
    preview(ART / "lamproom-lit-3x.png", plates, LIT, ends)
    preview(ROOM_ART / "lamproom-people-3x.png", plates, DARK, [
        ("odile", "stand_side", (64, 158), False),
        ("nell/painted", "stand_side", (190, 169), True),
    ])


if __name__ == "__main__":
    build()

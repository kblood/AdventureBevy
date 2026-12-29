"""fma_stand.py -- the first sheet of each brother: stand_side, stand_front, stand_back, four frames each.

    python fma_stand.py

Reads the approved base cells story/fma/art/brothers/cells/<actor>_<view>_s<seed>.png (seed chosen in SEED below) and writes
story/fma/assets/actors/<actor>/sheet.png and sheet.json. Frames: base, breath, base, breath. The breath is the upper body
(rows above the hip) one dot higher, feet and legs untouched: it is the only change, so it is cheap and does not invent a pose.
Clips are 2.5 fps, loop, as the other actors' stand clips. `hip` is written for finish.py (the row where the upper body ends).
"""
import json
import os

import numpy as np
from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.normpath(os.path.join(HERE, "..", ".."))
FMA = os.path.join(ROOT, "story", "fma")
CELLS = os.path.join(FMA, "art", "brothers", "cells")
OUT = os.path.join(FMA, "assets", "actors")
SEED = {"edward": 2, "alphonse": 2}            # chosen by looking at contact_brothers.png: the braid, horns and coat agree in all three views
GEOM = {"edward": (96, 96, 92), "alphonse": (96, 128, 124)}   # cell w, cell h, foot row (the feet stand on this row, as finish.py counts it)
FIGURE = {"edward": 66, "alphonse": 108}       # figure height in dots (ANIMATION/PRODUCTION)
VIEWS = ["side", "front", "back"]


def breath(c, hip):
    """The upper body one row higher: row y takes row y+1 for every row above the hip; row hip-1 stays as it was."""
    a = np.array(c)
    up = a.copy()
    up[0:hip - 1] = a[1:hip]
    return Image.fromarray(up)


def build(actor):
    w, h, foot = GEOM[actor]
    hip = foot - round(0.44 * FIGURE[actor])
    cells = []
    for v in VIEWS:
        p = os.path.join(CELLS, f"{actor}_{v}_s{SEED[actor]}.png")
        base = Image.open(p).convert("RGBA")
        assert base.size == (w, h), (p, base.size, (w, h))
        cells.append(base)
        cells.append(breath(base, hip))
    rows = (len(cells) + 7) // 8
    sheet_im = Image.new("RGBA", (8 * w, rows * h), (0, 0, 0, 0))
    for i, c in enumerate(cells):
        sheet_im.paste(c, ((i % 8) * w, (i // 8) * h))
    # index of the base and breath cell per view: 0,1 side; 2,3 front; 4,5 back
    clips = {}
    for k, v in enumerate(VIEWS):
        b, br = 2 * k, 2 * k + 1
        clips[f"stand_{v}"] = {"frames": [b, br, b, br], "fps": 2.5, "loop": True}
    os.makedirs(os.path.join(OUT, actor), exist_ok=True)
    sheet_im.save(os.path.join(OUT, actor, "sheet.png"))
    doc = {"w": w, "h": h, "columns": 8, "foot": [48, foot], "hip": hip, "clips": clips}
    with open(os.path.join(OUT, actor, "sheet.json"), "w", encoding="utf-8", newline="\n") as f:
        json.dump(doc, f, indent=1)
    print(actor, "seed", SEED[actor], "sheet", sheet_im.size, "foot", [48, foot], "hip", hip, "clips", list(clips))


if __name__ == "__main__":
    for a in ("edward", "alphonse"):
        build(a)

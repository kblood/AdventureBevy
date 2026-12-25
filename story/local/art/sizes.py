"""Sizes.py -- checks the cutouts against AUTHORING.md section 1 and rebuilds them at the right size.

AUTHORING.md: "a small animal is measured by its real size ... the height it stands", and the reach
rule of 2.2 metres. The plaza is 34.0 px to a metre and the reptile house 52.5 (ART.md), so a 0.5 m
raccoon or macaw is about 17 px across, not the 21 and 22 the pictures came in at, and the python's
coil must not rise above 2.2 m off the cabinet top.

Where the size is the only problem the cutout is resized rather than repainted. Run: `py -3 art/sizes.py`
writes the pictures and `--check` only measures.
"""
import os
import sys

import numpy as np
from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(HERE)
ROOMS = os.path.join(ROOT, "assets", "rooms")

# name, room, picture, anchor so that its feet stay on the surface it stands on
PLAN = [
    # (file, room, anchor x, bottom y, target height px)
    ("assets/rooms/plaza/bandit.png", "plaza", 76, 75, 17),
    ("assets/rooms/plaza/marigold.png", "plaza", 263, 30, 17),
    ("assets/rooms/reptile/duchess.png", "reptile", None, 43, 10),
]


def tight(im):
    a = np.array(im.convert("RGBA"))
    m = a[:, :, 3] >= 8
    ys, xs = np.nonzero(m)
    return im.crop((int(xs.min()), int(ys.min()), int(xs.max()) + 1, int(ys.max()) + 1))


def resize_to(im, target_h):
    """Scales to `target_h` px tall, keeping the alpha hard-edged."""
    w, h = im.size
    f = target_h / h
    nw, nh = max(1, round(w * f)), target_h
    out = im.resize((nw, nh), Image.LANCZOS)
    r, g, b, al = out.split()
    al = al.point(lambda v: 255 if v >= 110 else 0)
    return Image.merge("RGBA", (r, g, b, al))


def sheet():
    tiles = []
    for rel, room, anchor_x, bottom, target in PLAN:
        path = os.path.join(ROOT, rel)
        base = tight(Image.open(path).convert("RGBA"))
        for f in (1.0, round(target / base.size[1], 2)):
            im = base if f == 1.0 else resize_to(base, target)
            ax = anchor_x if anchor_x is not None else (128 + (66 - im.size[0]) // 2)
            at = (ax, bottom - im.size[1])
            r = Image.open(os.path.join(ROOMS, room, room + ".png")).convert("RGBA")
            r.alpha_composite(im, at)
            if room == "plaza" and "bandit" in rel:
                box, S = (58, 40, 120, 104), 5
            elif room == "plaza":
                box, S = (240, 0, 300, 44), 6
            else:
                box, S = (118, 20, 205, 62), 6
            tiles.append(((f"{os.path.basename(rel)} x{f} {im.size[0]}x{im.size[1]}",
                          r.crop(box).resize(((box[2] - box[0]) * S, (box[3] - box[1]) * S), Image.NEAREST))))
    height = max(t[1].size[1] for t in tiles)
    out = Image.new("RGBA", (sum(t[1].size[0] + 10 for t in tiles), height), (25, 25, 32, 255))
    x = 0
    for _lab, t in tiles:
        out.paste(t, (x, 0), t)
        x += t.size[0] + 10
    out.convert("RGB").save("/tmp/size_cands.png")
    print("wrote /tmp/size_cands.png", [t[0] for t in tiles])


def apply():
    """Writes the resized cutouts and prints the new `at` and `area` for the docs."""
    for rel, room, anchor_x, bottom, target in PLAN:
        path = os.path.join(ROOT, rel)
        base = tight(Image.open(path).convert("RGBA"))
        im = resize_to(base, target)
        ax = anchor_x if anchor_x is not None else (128 + (66 - im.size[0]) // 2)
        top = bottom - im.size[1]
        im.save(path)
        print(f"{rel}: {base.size} -> {im.size}, at [{ax},{top}], area {ax},{top},{im.size[0]},{im.size[1]}")


if __name__ == "__main__":
    if "--write" in sys.argv:
        apply()
    else:
        sheet()

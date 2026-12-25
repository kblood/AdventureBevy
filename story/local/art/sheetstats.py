"""sheetstats.py -- measures the actor sheets: what each frame is, and how they differ.

Run `py -3 art/sheetstats.py`. It reads each `sheet.json` and its `sheet.png` and prints, for every
clip: the size of each frame's silhouette, where its foot line is, and the overlap of every frame
with every other (intersection over union of the opaque pixels). ANIMATION.md quotes these numbers.

The two questions it answers:

* Does a walk cycle move? A cycle whose frames barely differ from one another is a still picture
  with a jump at the loop point, not a walk.
* Does a cycle close? The change from the last frame back to the first should be near the mean
  change from frame to frame; several times it means the walk pops every time round.

It also tries every ordering of the eight walk frames and reports the cheapest cycle, to show whether
the painted order is the best one available.
"""
import itertools
import json
import os

import numpy as np
from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(HERE)
ACTORS = os.path.join(ROOT, "assets", "actors")


def masks(actor):
    sheet = json.load(open(os.path.join(ACTORS, actor, "sheet.json"), encoding="utf-8"))
    w, h, cols = sheet["w"], sheet["h"], sheet["columns"]
    img = np.array(Image.open(os.path.join(ACTORS, actor, "sheet.png")).convert("RGBA"))
    out = {}
    for clip, spec in sheet["clips"].items():
        cells = []
        for nr in spec["frames"]:
            cell = img[nr // cols * h:nr // cols * h + h, nr % cols * w:nr % cols * w + w]
            cells.append(cell[:, :, 3] >= 8)
        out[clip] = cells
    return sheet, out


def iou(p, q):
    return float((p & q).sum() / max(1, (p | q).sum()))


def box(m):
    ys, xs = np.nonzero(m)
    return int(xs.min()), int(ys.min()), int(xs.max()) + 1, int(ys.max()) + 1


def main():
    for actor in ("juno", "cyrus", "wendell"):
        sheet, clips = masks(actor)
        print(f"--- {actor}: sheet foot {sheet['foot']}, pace {sheet['pace']}")
        for name, cells in clips.items():
            identical = all(np.array_equal(cells[0], c) for c in cells[1:])
            spans = " ".join(f"{box(c)[2] - box(c)[0]:>2}x{box(c)[3] - box(c)[1]:<2}" for c in cells)
            feet = " ".join(str(box(c)[3]) for c in cells)
            print(f"  {name:<12} {len(cells)} frames, all identical: {identical}")
            print(f"    {'':<12} w x h  {spans}")
            print(f"    {'':<12} foot y {feet}")
        walk = clips["walk_side"]
        n = len(walk)
        s = [[iou(a, b) for b in walk] for a in walk]
        changes = [1 - s[i][i + 1] for i in range(n - 1)]
        mean = sum(changes) / len(changes)
        print(f"  walk_side: change frame to frame {[round(c, 2) for c in changes]}")
        print(f"    mean {mean:.3f}; the jump at the loop point {1 - s[n - 1][0]:.3f} "
              f"({(1 - s[n - 1][0]) / mean:.1f}x the mean)")
        print(f"    stand_side against walk frame 0: {iou(clips['stand_side'][0], walk[0]):.3f}")

        def cost(order):
            return sum(1 - s[order[i]][order[(i + 1) % n]] for i in range(n))

        painted = list(range(n))
        best = min(((cost(p), p) for p in itertools.permutations(range(n)) if p[0] == 0), key=lambda t: t[0])
        print(f"    cheapest cycle over all orderings: {best[0]:.3f} in the order {list(best[1])}; "
              f"as painted {cost(painted):.3f}")


if __name__ == "__main__":
    main()

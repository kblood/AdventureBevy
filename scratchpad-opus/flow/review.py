"""review.py <clip file> [...] -- the numbers REVIEW.md asks for, for one or more clips.

It prints, per frame: the row the figure ends on, the blobs of the figure in its lowest twelve rows
with the x of each and how high that blob's own bottom is, and the whole span. For a walk that is
what says whether the two feet change sides through the cycle. It also says how many pixels a frame
changes by compared with the one before, which is what decides "ikke synligt".

    python review.py clips/juno_walk_side_flux3b.json
"""
import json
import os
import sys
import numpy as np
from PIL import Image

import clip as C

ROWS = 12


def blobs(cell, rows=ROWS):
    """The figure's blobs in its lowest `rows` rows: (x0, x1, how far above the lowest row this blob ends)."""
    a = np.array(cell)
    lowest = int(np.nonzero(a[..., 3].any(1))[0].max())
    band = a[lowest - rows + 1:lowest + 1]
    col = (band[..., 3] > 40).any(0)
    xs = np.nonzero(col)[0]
    if len(xs) == 0:
        return lowest, [], 0
    runs, start, prev = [], int(xs[0]), int(xs[0])
    for x in xs[1:]:
        if x > prev + 1:
            runs.append((start, prev))
            start = int(x)
        prev = int(x)
    runs.append((start, prev))
    out = []
    for x0, x1 in runs:
        strip = a[lowest - rows + 1:lowest + 1, x0:x1 + 1, 3] > 40
        # how high this blob's own lowest figure pixel is, measured from the clip's lowest row
        depth = []
        for c in range(strip.shape[1]):
            ys = np.nonzero(strip[:, c])[0]
            depth.append(int(ys.max()) if len(ys) else 0)
        out.append((x0, x1, int(min(depth))))
    return lowest, out, int(xs.max() - xs.min())


def changed(a, b):
    """How many pixels differ between two cells, by how much."""
    x, y = np.array(a), np.array(b)
    if x.shape != y.shape:
        return -1
    d = (x.astype(int) - y.astype(int))
    return int((np.abs(d).sum(2) > 12).sum())


def review(path):
    spec = json.load(open(path))
    cells = C.cells_of(spec)
    n = len(cells)
    print(f"\n=== {os.path.basename(path)}   clip {spec['clip']}   {n} frames, {spec.get('fps')} fps")
    lows, spans = [], []
    for i, c in enumerate(cells):
        low, bs, sp = blobs(c)
        lows.append(low)
        spans.append(sp)
        pretty = "  ".join(f"{x0}-{x1}(+{h})" for x0, x1, h in bs)
        print(f"  {i}  lowest {low}  span {sp:>3}  blobs {pretty}")
    print(f"  lowest row: {'ENS' if len(set(lows)) == 1 else 'IKKE ENS ' + str(sorted(set(lows)))}")
    steps = [changed(cells[i], cells[(i + 1) % n]) for i in range(n)]
    print(f"  pixels changed frame to frame: {steps[:-1]}   at the loop {steps[-1]}")
    iou = [round(1 - C.iou(cells[i], cells[(i + 1) % n]), 2) for i in range(n)]
    mean = sum(iou[:-1]) / max(1, n - 1)
    print(f"  loop jump {iou[-1]} = {iou[-1] / max(mean, .01):.2f} x the mean {round(mean, 2)}")
    print(f"  span through the cycle: {spans}")


for p in sys.argv[1:]:
    review(p)

"""genstats.py -- measures pictures made by `art/gen_run.py`, so a claim about them is a number.

Run `py -3 art/genstats.py [folder ...]`. For every PNG in the folders it finds the figure against
the dark background, puts it in a 96x96 cell the way a sheet cell is (the figure 80 px tall, its
foot on the foot line), and prints:

  * the figure's own height and width in the source picture, and where its lowest pixel is;
  * the overlap of its silhouette with the standing frame it was drawn from, and with every other
    frame in the same run -- intersection over union, the same measure `art/sheetstats.py` uses on
    the painted sheets.

Two numbers decide whether a run could make a clip. The overlap with the standing frame says
whether the figure is still the same figure. The overlap between frames says whether anything moved:
a run whose frames all sit at 0.95 against each other has not drawn a walk, it has drawn the same
pose five times.
"""
import os
import sys

import numpy as np
from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(HERE)
CELL = 96
FIGURE = 80
FOOT = 84          # juno and cyrus; wendell's cell is 100 and its foot 88
THRESH = 26        # a pixel counts as figure above this, of its brightest channel


def figure_mask(pic):
    a = np.array(pic.convert("RGB")).astype(int)
    return a.max(axis=2) > THRESH


def cell_of(mask):
    """The figure, scaled to FIGURE px tall, standing on the foot line in a CELL x CELL cell."""
    ys, xs = np.nonzero(mask)
    if not len(xs):
        return None, None
    top, bottom, left, right = ys.min(), ys.max(), xs.min(), xs.max()
    h = bottom - top + 1
    w = right - left + 1
    src = mask[top:bottom + 1, left:right + 1]
    scale = FIGURE / h
    nw = max(1, int(round(w * scale)))
    small = Image.fromarray((src * 255).astype(np.uint8)).resize((nw, FIGURE), Image.BILINEAR)
    big = np.array(small) > 127
    out = np.zeros((CELL, CELL), bool)
    x0 = (CELL - nw) // 2
    y0 = FOOT - FIGURE + 1
    out[y0:y0 + FIGURE, x0:x0 + nw] = big[:FIGURE, :max(0, min(nw, CELL - x0))]
    return out, dict(height=int(h), width=int(w), top=int(top), bottom=int(bottom),
                     left=int(left), right=int(right), ratio=round(w / h, 3))


def iou(a, b):
    if a is None or b is None:
        return float("nan")
    return float((a & b).sum() / max(1, (a | b).sum()))


def foot_span(mask, fig):
    """How far apart the two feet are: the width of the figure in its lowest rows.

    This is the number that says whether a walk cycle walks. `art/sheetstats.py` uses the same
    measure on the painted sheets: Cyrus's opens to 27 px and Wendell's to 39 on an 80 px figure,
    Juno's never passes 14 and narrows to 11. A standing figure keeps one narrow span all the way
    through; a cycle opens and closes.
    """
    if fig is None:
        return None
    top, bottom = fig["top"], fig["bottom"]
    band = slice(max(0, bottom - 5), bottom + 1)
    ys, xs = np.nonzero(mask[band, :])
    return int(xs.max()) - int(xs.min()) + 1 if len(xs) else 0


def leg_overlap(a_mask, b_mask, a_fig, b_fig, share=0.35):
    """The overlap of the lowest `share` of each figure with the lowest `share` of the other.

    Comparing whole silhouettes lets a changed torso, a changed coat or a glow of speckles count as
    movement. This compares the legs only, which is the part a walk cycle is supposed to change.
    Both bands are taken from the bottom up to the shorter of the two, so the shapes always match.
    """
    if a_fig is None or b_fig is None:
        return float("nan")
    def height(fig):
        return max(1, int((fig["bottom"] - fig["top"] + 1) * share))
    h = min(height(a_fig), height(b_fig))
    return iou(a_mask[-h:, :], b_mask[-h:, :])


def main():
    args = [a for a in sys.argv[1:] if not a.startswith("--ref=")]
    ref_arg = next((a.split("=", 1)[1] for a in sys.argv[1:] if a.startswith("--ref=")), None)
    folders = args or ["/tmp/gen2"]
    base = os.path.join(ROOT, "art", "gen", "base")
    for folder in folders:
        files = sorted(f for f in os.listdir(folder) if f.lower().endswith(".png"))
        if not files:
            print(f"--- {folder}: no png files")
            continue
        print(f"--- {folder}")
        cells, info, masks = {}, {}, {}
        for name in files:
            mask = figure_mask(Image.open(os.path.join(folder, name)))
            cell, meta = cell_of(mask)
            cells[name], info[name], masks[name] = cell, meta, mask
        # the reference: the standing frame this run was drawn from, cut the same way
        ref_name = ref_arg or next((n for n in os.listdir(base) if n.endswith(".png")), None)
        ref = refr = rmask = None
        if ref_name and os.path.exists(os.path.join(base, ref_name)):
            rmask = figure_mask(Image.open(os.path.join(base, ref_name)))
            ref, refr = cell_of(rmask)
            print(f"  reference: {ref_name}, figure {refr['height']} x {refr['width']}, "
                  f"foot span {foot_span(rmask, refr)} px")
        print(f"  {'file':<34} {'figure h x w':>13} {'foot span':>10} {'vs standing':>13} {'legs vs standing':>18}")
        for name in files:
            m = info[name]
            print(f"  {name:<34} {m['height']:>4} x {m['width']:<4} {foot_span(masks[name], m):>10} "
                  f"{iou(cells[name], ref):>13.3f} {leg_overlap(masks[name], rmask, m, refr):>18.3f}")
        print("  overlap between frames of this run:")
        for a in files:
            row = " ".join(f"{iou(cells[a], cells[b]):.2f}" for b in files)
            print(f"    {a:<34} {row}")
        pairs = [iou(cells[files[i]], cells[files[j]])
                 for i in range(len(files)) for j in range(i + 1, len(files))]
        if pairs:
            print(f"  mean overlap between frames {sum(pairs) / len(pairs):.3f} "
                  f"(min {min(pairs):.3f}, max {max(pairs):.3f}) -- a walk needs these to be LOW")
        spans = [foot_span(masks[n], info[n]) for n in files]
        print(f"  foot spans {spans} -- a cycle opens these; a standing figure keeps one narrow span")


if __name__ == "__main__":
    main()

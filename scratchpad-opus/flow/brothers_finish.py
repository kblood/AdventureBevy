"""brothers_finish.py -- the made pictures of Edward and Alphonse -> cells, a contact sheet and numbers.

Input:  story/fma/art/brothers/raw/<actor>_out/<actor>_<view>_s<seed>.png  (1024 x 1024, pink background, as drawn)
Output: story/fma/art/brothers/cells/<same name>.png     (96 x 96 for Edward, 96 x 128 for Alphonse, hard alpha)
        story/fma/art/contact_brothers.png              (the sheet for the owner)

Background: the colour of the border is measured per picture (it is not pure magenta: about 180,80,104). EVERY pixel
within KEY_DIST of it is background, including the pockets it leaves between an arm and the body or between the legs
(an earlier version kept those pockets as figure and they came out pink). The figure is the pieces that are at least
1.5 % as big as the largest piece; the rest are specks and are counted. The figure is cropped to its box, scaled to the
height in the brief (Edward 66 px, Alphonse 108 px), and its feet stand on the line 4 px above the bottom of the cell.
Checks per cell: no green left, no pink left (the pinkish test of pinkish()), nothing cut off at the top or sides.
"""
import json
import os

import numpy as np
from PIL import Image, ImageDraw
from scipy import ndimage

HERE = os.path.dirname(os.path.abspath(__file__))
FMA = os.path.normpath(os.path.join(HERE, "..", "..", "story", "fma", "art"))
CELLS = os.path.join(FMA, "brothers", "cells")
W = 96
SPEC = {"edward": (96, 66), "alphonse": (128, 108)}   # cell height, figure height (PRODUCTION.md)
VIEWS = ["front", "side", "back"]
SEEDS = [1, 2, 3]
FOOT_MARGIN = 4
KEY_DIST = 42
KEEP_FRACTION = 0.015


def pinkish(a):
    r, g, b = a[..., 0], a[..., 1], a[..., 2]
    return ((r - g) > 50) & ((b - g) > 10)                          # red coat and red mark have blue near green: kept


def key(im):
    a = np.array(im.convert("RGB")).astype(float)
    border = np.concatenate([a[0], a[-1], a[:, 0], a[:, -1]])
    bg = np.median(border, 0)
    fig = np.sqrt(((a - bg) ** 2).sum(2)) >= KEY_DIST
    fig &= ~pinkish(a)                                              # the pink ground shadow, dark or light
    lab, n = ndimage.label(fig)
    if n == 0:
        return None, 0, bg, 0
    sizes = ndimage.sum(fig, lab, range(1, n + 1))
    ids = [i + 1 for i, s in enumerate(sizes) if s >= KEEP_FRACTION * sizes.max()]
    keep = np.isin(lab, ids)
    return keep, n - len(ids), bg, len(ids)


def to_cell(im, keep, cell_h, fig_h):
    rgb = np.array(im.convert("RGB")).astype(float)
    ys, xs = np.nonzero(keep)
    y0, y1, x0, x1 = ys.min(), ys.max() + 1, xs.min(), xs.max() + 1
    rgb, al = rgb[y0:y1, x0:x1], keep[y0:y1, x0:x1].astype(float)
    f = fig_h / (y1 - y0)
    nw, nh = max(1, round((x1 - x0) * f)), fig_h
    pre = np.dstack([rgb * al[..., None], al * 255])                # premultiplied, so the edge does not go pink
    pim = Image.fromarray(np.clip(pre, 0, 255).astype(np.uint8))
    pim = np.array(pim.resize((nw, nh), Image.LANCZOS)).astype(float)
    a = pim[..., 3] / 255.0
    col = np.clip(pim[..., :3] / np.maximum(a[..., None], 1e-6), 0, 255).astype(np.uint8)   # unpremultiply
    hard = a >= 0.5                                                  # hard alpha, as the sprites are
    top = cell_h - FOOT_MARGIN - nh                                  # feet on this row of the cell
    left = (W - nw) // 2
    cut = top < 0 or left < 0 or left + nw > W
    cell = np.zeros((cell_h, W, 4), np.uint8)
    y0, x0 = max(0, top), max(0, left)
    y1, x1 = min(cell_h, top + nh), min(W, left + nw)
    if y1 > y0 and x1 > x0:
        sub = hard[y0 - top:y1 - top, x0 - left:x1 - left]
        csub = col[y0 - top:y1 - top, x0 - left:x1 - left]
        view = cell[y0:y1, x0:x1]
        view[..., :3][sub] = csub[sub]
        view[..., 3][sub] = 255
    pk = pinkish(cell[..., :3].astype(float))                       # last pass: fringe pixels left at the edges
    cell[..., 3][pk] = 0
    return Image.fromarray(cell), cut


def checks(cell, bg):
    a = np.array(cell).astype(int)
    alpha = a[..., 3] > 0
    r, g, b = a[..., 0], a[..., 1], a[..., 2]
    green = int((alpha & (g > r + 25) & (g > b + 25)).sum())
    pink = int((alpha & pinkish(a.astype(float))).sum())
    return green, pink


def main():
    os.makedirs(CELLS, exist_ok=True)
    report = []
    rows = {}
    for actor, (cell_h, fig_h) in SPEC.items():
        out = os.path.join(FMA, "brothers", "raw", f"{actor}_out")
        for view in VIEWS:
            for s in SEEDS:
                name = f"{actor}_{view}_s{s}"
                im = Image.open(os.path.join(out, name + ".png"))
                keep, dropped, bg, kept = key(im)
                if keep is None:
                    report.append((name, "EMPTY"))
                    continue
                cell, cut = to_cell(im, keep, cell_h, fig_h)
                cell.save(os.path.join(CELLS, name + ".png"))
                green, pink = checks(cell, bg)
                ys, xs = np.nonzero(np.array(cell)[..., 3])
                report.append((name, f"bg {tuple(int(v) for v in bg)}  pieces kept {kept} dropped {dropped}  "
                                     f"figure {ys.max() - ys.min() + 1}x{xs.max() - xs.min() + 1}  "
                                     f"green {green}  pink {pink}{'  CUT' if cut else ''}"))
                rows.setdefault(actor, []).append((view, s, cell))
    for line in report:
        print(*line)
    # contact sheet: one row per brother, columns = view x seed, cells at 2x, feet on one line per row
    S = 2
    cols = len(VIEWS) * len(SEEDS)
    cw = 96 * S + 10
    row_h = {a: 30 + SPEC[a][0] * S + 24 for a in SPEC}
    total_h = 10 + sum(row_h.values())
    sheet = Image.new("RGB", (cols * cw + 10, total_h), (46, 46, 52))
    d = ImageDraw.Draw(sheet)
    y0 = 10
    for actor in SPEC:
        cell_h = SPEC[actor][0]
        d.text((10, y0), f"{actor.upper()}   cell 96 x {cell_h}, figure {SPEC[actor][1]} px tall, feet on the line", fill=(230, 230, 230))
        top = y0 + 22
        base_y = top + cell_h * S
        d.line((0, base_y + 1, sheet.width, base_y + 1), fill=(90, 90, 110))
        for c, (view, s, cell) in enumerate(sorted(rows.get(actor, []), key=lambda t: (VIEWS.index(t[0]), t[1]))):
            x0 = 10 + c * cw
            bgc = Image.new("RGBA", (96 * S, cell_h * S), (150, 150, 162, 255))
            up = cell.resize((96 * S, cell.height * S), Image.NEAREST)
            bgc.alpha_composite(up)
            sheet.paste(bgc.convert("RGB"), (x0, top))
            d.text((x0 + 2, base_y + 6), f"{view} s{s}", fill=(230, 230, 230))
        y0 += row_h[actor]
    sheet.save(os.path.join(FMA, "contact_brothers.png"))
    json.dump({n: l for n, l in report}, open(os.path.join(FMA, "brothers", "checks.json"), "w"), indent=1)
    print("written", os.path.join(FMA, "contact_brothers.png"))


if __name__ == "__main__":
    main()

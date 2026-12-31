"""check_walk.py <folder with cell_*.png> <stride> -- numbers for a side walk: do the feet slide, does the head shake, does it loop?

planted   how far the sole on the floor moves from frame to frame; must be stride / frames for every step (then nothing slides)
head      left-right and up-down travel of the head over the cycle
change    share of the leg pixels (below the hip row) that differ from the frame before; the last one is the loop jump
span      width of the figure in its lowest 6 rows: wide at contact, narrow when the legs pass
"""
import glob, sys
import numpy as np
from PIL import Image

cells = [np.array(Image.open(f)).astype(int) for f in sorted(glob.glob(sys.argv[1] + "/cell_*.png"))]
stride = float(sys.argv[2]); n = len(cells); hip = 63; foot = 92
on = [c[..., 3] > 0 for c in cells]


def slide(a, b, most=12):
    """The shift that lays the lowest rows of a best over those of b."""
    best = []
    for d in range(-most, most + 1):
        s = np.roll(a[foot - 4:foot], d, 1); t = b[foot - 4:foot]
        both = (s[..., 3] > 0) & (t[..., 3] > 0)
        best.append((-(both & (abs(s - t)[..., :3].sum(2) < 24)).sum(), abs(d), d))
    return min(best)[2]


moves = [slide(cells[i], cells[(i + 1) % n]) for i in range(n)]
heads = [(np.nonzero(o[:foot - 60].any(0))[0], np.nonzero(o.any(1))[0]) for o in on]
tops = [int(y.min()) for _, y in heads]; low = [int(y.max()) for _, y in heads]
def face(c):                                                        # middle of the head above the collar, without the braid
    y0 = np.nonzero((c[..., 3] > 0).any(1))[0].min(); xs = np.nonzero(c[y0:y0 + 8, :, 3].any(0))[0]; return float(xs.mean())
fx = [face(c) for c in cells]
span = []
for o in on: xs = np.nonzero(o[foot - 6:foot].any(0))[0]; span.append(int(xs.max() - xs.min() + 1))
change = []
for i in range(n):
    a, b = cells[i][hip:], cells[(i + 1) % n][hip:]
    u = (a[..., 3] > 0) | (b[..., 3] > 0); change.append(float(((abs(a - b).sum(2) > 40) & u).sum() / u.sum()))
print(f"frames {n}, stride {stride:g}, expected floor step {-stride / n:g}")
print("planted ", moves)
print("lowest row", low, " top row", tops)
print(f"head x {min(fx):.1f}..{max(fx):.1f}   up-down {max(tops) - min(tops)} dots")
print("span    ", span)
print("change  ", [round(c, 2) for c in change], f" loop jump / mean = {change[-1] / np.mean(change):.2f}")

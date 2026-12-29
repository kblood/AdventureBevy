"""fma_measure.py <cells folder> [names...] -- per cell: figure height, and the lowest row of the left half and of the right half
(the two boots, in the lowest 14 rows); the leading boot is the lower one for a front or back view."""
import glob, os, sys
import numpy as np
from PIL import Image
import sprite
folder = sys.argv[1]
actor = sys.argv[2] if len(sys.argv) > 2 else "edward"
stand = {v: sprite.cell(actor, f"stand_{v}") for v in ("front", "side", "back")}
def ext(c):
    a = np.array(c)[..., 3] >= 8; ys = np.nonzero(a.any(1))[0]; xs = np.nonzero(a.any(0))[0]
    if not len(ys): return None
    h = a.shape[1] // 2
    low = a[ys.max() - 13:ys.max() + 1]
    def lowest(part):
        r = np.nonzero(part.any(1))[0]
        return int(ys.max() - (14 - 1 - r.max())) if len(r) else -1
    left = lowest(low[:, :h]); right = lowest(low[:, h:])
    return int(ys.min()), int(ys.max() - ys.min() + 1), int(xs.max() - xs.min() + 1), left, right
for v, s in stand.items():
    print("stand", v, ext(s))
for f in sorted(glob.glob(os.path.join(folder, "*.png"))):
    print(f"{os.path.basename(f):<22}top,height,width,leftboot,rightboot", ext(Image.open(f)))

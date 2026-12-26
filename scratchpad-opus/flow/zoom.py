"""zoom.py <actor> <clip name or cell file> [x0 y0 x1 y1] -- a part of a cell, enlarged, with the numbers of its columns and rows.

Without numbers: the head. Writes work/zoom.png and prints the colours by dot, so that a mouth can be placed for clip.py.
"""
import sys
from sprite import *
from clip import one


def main():
    c = one(sys.argv[1], sys.argv[2]); w, h = c.size; ys, xs = np.nonzero(np.array(c)[..., 3])
    top = xs[ys < ys.min() + h // 5]
    box = [int(v) for v in sys.argv[3:7]] or [int(top.min()) - 2, int(ys.min()) - 1, int(top.max()) + 3, int(ys.min()) + h // 5 + 6]
    x0, y0, x1, y1 = box; Z = 34
    im = Image.new("RGB", ((x1 - x0) * Z + 30, (y1 - y0) * Z + 20), (255, 255, 255)); d = ImageDraw.Draw(im); a = np.array(c)
    for y in range(y0, y1):
        d.text((4, (y - y0) * Z + 30), str(y), "black"); row = []
        for x in range(x0, x1):
            if y == y0: d.text(((x - x0) * Z + 38, 4), str(x), "black")
            r, g, b, on = (int(v) for v in a[y, x]); at = (x - x0) * Z + 30, (y - y0) * Z + 20
            d.rectangle((*at, at[0] + Z - 2, at[1] + Z - 2), fill=(r, g, b) if on else (150, 150, 160))
            row.append(f"{r:02x}{g:02x}{b:02x}" if on else "  --  ")
        print(f"{y:>3}", " ".join(row))
    print("    " + " ".join(f"{x:^6}" for x in range(x0, x1)))
    im.save(os.path.join(HERE, "work", "zoom.png")); print("look at", os.path.join(HERE, "work", "zoom.png"))


if __name__ == "__main__":
    main()

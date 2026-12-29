"""finish.py <folder> [actor] -- pictures in <folder>/out -> sheet cells in <folder>/cells, with numbers and contact.png.

foot span  width of the figure in its lowest 6 rows          overlap  silhouette against the frame it was drawn from
upper      share of the pixels above the hip that kept their colour: is it still the same person?
floor      rows the picture was moved up or down so that its lowest pixel stands on the foot line
"""
import glob, os, sys
from sprite import *


def upper(c, ref, cut=49):
    a, b = np.array(c).astype(int), np.array(ref).astype(int); best = 0
    for dy in range(-3, 4):
        for dx in range(-3, 4):
            s = np.roll(a, (dy, dx), (0, 1))[:cut]; r = b[:cut]
            on = (s[..., 3] > 0) | (r[..., 3] > 0)
            best = max(best, ((abs(s - r).sum(2) < 60) & on).sum() / on.sum())
    return best


def biggest(c):
    """Only the figure: loose specks go away."""
    from scipy import ndimage
    a = np.array(c); lab, n = ndimage.label(a[..., 3] > 0, np.ones((3, 3)))
    if n > 1: a[lab != np.bincount(lab.ravel())[1:].argmax() + 1] = 0
    return Image.fromarray(a)


def main(d, actor="juno"):
    os.makedirs(f"{d}/cells", exist_ok=True)
    kinds = json.load(open(f"{d}/refs.json")) if os.path.exists(f"{d}/refs.json") else {}
    foot = sheet(actor)[0]["foot"][1]; hip = sheet(actor)[0].get("hip", 49)     # hip: the row where the upper body ends (Juno 49)
    files = sorted(glob.glob(f"{d}/out/*.png")); n = len(files); W = 6
    show = Image.new("RGB", (max(1, min(n, W)) * 300, max(1, (n + W - 1) // W) * 320), (150, 150, 160)); draw = ImageDraw.Draw(show)
    print(f"{'picture':<24}{'foot span':>10}{'overlap':>9}{'upper':>7}{'floor':>7}")
    for i, f in enumerate(files):
        name = os.path.basename(f)[:-4]
        ref = cell(actor, kinds.get(name, "stand_side"))
        c = biggest(small(Image.open(f), actor)); ys = np.nonzero(np.array(c)[..., 3].any(1))[0]
        if not len(ys): print(f"{name:<24} EMPTY"); continue
        move = foot - 1 - int(ys.max())
        cut = ys.min() + move < 0 or ys.min() == 0                      # head or hand left the cell: unusable
        a = np.zeros_like(np.array(c)); h = c.height
        a[max(0, move):h + min(0, move)] = np.array(c)[max(0, -move):h - max(0, move)]
        c = Image.fromarray(a); c.save(f"{d}/cells/{name}.png")
        print(f"{name:<24}{span(c):>10}{iou(c, ref):>9.2f}{upper(c, ref, hip):>7.2f}{move:>+7}{'  TOP CUT OFF, do not use' if cut else ''}")
        x, y = i % W * 300, i // W * 320
        up = c.resize((288, 288 * c.height // c.width), Image.NEAREST); show.paste(up, (x + 6, y + 6), up); draw.text((x + 8, y + 302), name, "black")
    show.save(f"{d}/contact.png"); print("look at", os.path.abspath(f"{d}/contact.png"))


if __name__ == "__main__":
    main(*sys.argv[1:3])

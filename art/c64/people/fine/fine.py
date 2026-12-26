"""People for the C64 in the fine format: two multicolour sprites and one hires sprite in front (docs/work/C64-FINE-FIGURES.md).

  python art/c64/people/fine/fine.py [names]                   checks <name>.txt and writes <name>/sheet.png and sheet.json beside it
  python art/c64/people/fine/fine.py --view NAME FILE.png [cells]   large beside the PC's; writes nothing else (Pillow)
  python art/c64/people/fine/fine.py --out FOLDER [names]      comparison pictures and walks on the room

The text and what it is checked against: fine.py in bevy-retro's c64/tools/figures, which `python tools/retro.py` fetches."""
import importlib.util, json, multiprocessing, pathlib, sys
from PIL import Image, ImageDraw

HERE = pathlib.Path(__file__).resolve().parent
PEOPLE, ROOT = HERE.parent, HERE.parents[3]
sys.path.insert(0, str(PEOPLE / "draw"))
from draw import STAND, pc  # noqa: E402
# It has the same name as this file.
spec = importlib.util.spec_from_file_location("figures_fine", ROOT / "retro/c64/tools/figures/fine.py")
figures = importlib.util.module_from_spec(spec)
spec.loader.exec_module(figures)
W, H = figures.W, figures.H
CAST = ["ida", "nell", "barnaby", "aksel", "lund", "odile"]
BLUE = (0x5B, 0x70, 0x88)


def pictures(name):
    return figures.pictures(HERE / f"{name}.txt")


def original(name, n):
    im = pc(name, n).resize((W, H), 0).convert("RGBA")
    im.putdata([(0, 0, 0, 0) if p[:3] == (90, 112, 136) else p for p in im.getdata()])
    return im


def big(im, k):
    return im.resize((im.width * k, im.height * k), 0)


def scene(name):
    room, fx, fy, left = STAND[name]
    base = Image.open(ROOT / f"assets/rooms/{room}/c64/base.png").convert("RGB")
    return base.resize((base.width * 2, base.height), 0), fx * 2, fy, left


def put(base, im, x, y, left=False):
    if left:
        im = im.transpose(Image.Transpose.FLIP_LEFT_RIGHT)
    base.paste(im, (x - 24, y - 42), im)


def view(name, out, which, k=6, cols=4):
    """PC and C64 in pairs."""
    mine = pictures(name)
    which = which or sorted(mine)
    cw, ch = W * 2 * k + 8, H * k + 18
    im = Image.new("RGB", (cw * min(cols, len(which)), ch * -(-len(which) // cols)), BLUE)
    for i, n in enumerate(which):
        x, y = i % cols * cw, i // cols * ch
        for j, p in enumerate((original(name, n), mine[n])):
            p = big(p, k)
            im.paste(p, (x + j * W * k, y + 16), p)
        ImageDraw.Draw(im).text((x + 4, y + 2), str(n), "white")
    im.save(out)


def info(name):
    return json.loads((PEOPLE / name / "sheet.json").read_text())


def make(name):
    figures.make(HERE / f"{name}.txt", info(name), HERE / name)


def gif(path, frames, ms):
    pal = frames[0].convert("RGB").quantize(255, dither=0)
    q = [f.convert("RGB").quantize(palette=pal, dither=0) for f in frames]
    q[0].save(path, save_all=True, append_images=q[1:], duration=ms, loop=0, disposal=1)


def out(folder, name):
    mine, j = pictures(name), info(name)
    view(name, folder / f"{name}.png", None, 4, 6)
    base, fx, fy, left = scene(name)
    # Every clip on the room, the PC's and ours; the walks also across it.
    k = 3
    x0 = max(0, min(base.width - 200, fx - 100))       # ours at their place, the old one left, the PC's right
    old = Image.open(PEOPLE / name / "sheet.png").convert("RGBA")
    for clip, c in j["clips"].items():
        frames = []
        for n in c["frames"]:
            im = base.crop((x0, fy - 60, x0 + 200, fy + 8))
            was = old.crop((n % 8 * 24, n // 8 * 42, n % 8 * 24 + 24, n // 8 * 42 + 42)).resize((48, 42), 0)
            for i, p in enumerate((was, mine[n], original(name, n))):
                put(im, p, fx - x0 + (i - 1) * 60, 60, left)
            frames.append(big(im, k))
        (folder / name).mkdir(exist_ok=True)
        gif(folder / name / f"{clip}.gif", frames, round(1000 / c["fps"]))
    w = j["clips"].get("walk_side")
    if w:
        step, n = j["pace"] / w["fps"], len(w["frames"])
        frames = []
        for i in range(int(260 / step) // n * n):
            im = base.crop((0, 0, 320, base.height))
            put(im, mine[w["frames"][i % n]], 30 + int(i * step), fy)
            frames.append(big(im, 3))
        gif(folder / f"{name}-walk-room.gif", frames, round(1000 / w["fps"]))


if __name__ == "__main__":
    a = sys.argv[1:]
    if a[:1] == ["--view"]:
        view(a[1], a[2], [int(n) for n in a[3:]])
    elif a[:1] == ["--out"]:
        to = pathlib.Path(a[1])
        to.mkdir(parents=True, exist_ok=True)
        with multiprocessing.Pool(3) as pool:
            pool.starmap(out, [(to, name) for name in a[2:] or CAST])
    else:
        for name in a or CAST:
            make(name)

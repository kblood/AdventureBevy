"""People for the C64, drawn dot by dot. `python art/c64/people/draw/draw.py barnaby ...` (Pillow) reads <name>.txt beside this file and
writes sheet.png into art/c64/people/<name>/ and, with sheet.json, into the actor's folder `c64`, from where the game takes it.
`--view FILE.png [cells]` shows cells large beside the PC's and in the room (double-wide dots) and writes nothing else.

The text and what it is checked against: coarse.py in bevy-retro's c64/tools/figures, which `python tools/retro.py` fetches."""
import json, pathlib, shutil, sys
from PIL import Image

HERE = pathlib.Path(__file__).resolve().parent
PEOPLE, ROOT = HERE.parent, HERE.parents[3]
if not (ROOT / "retro/c64/tools/figures").exists():
    sys.exit("first fetch bevy-retro: python tools/retro.py")
sys.path.insert(0, str(ROOT / "retro/c64/tools/figures"))
import coarse  # noqa: E402
from coarse import H, W, cell  # noqa: E402
# Room, foot in dots of the C64 there, looks to the left.
STAND = {"barnaby": ("quay", 168, 128, True), "aksel": ("square", 98, 126, True), "lund": ("bakery", 75, 126, False),
         "odile": ("lamproom", 31, 126, False), "ida": ("square", 30, 133, False), "nell": ("quay", 75, 133, False)}


def read(name):
    return coarse.read(HERE / f"{name}.txt")


def sheet(name, cells):
    coarse.unlike(name, cells, json.loads((PEOPLE / name / "sheet.json").read_text())["clips"])
    return coarse.sheet(cells, Image.open(PEOPLE / name / "sheet.png").size)


def pc(name, n):
    im = Image.open(PEOPLE / name / "pc.png").convert("RGB")
    x, y = 12 + n % 8 * 204, 32 + n // 8 * 200
    return im.crop((x, y, x + 192, y + 168))


def view(name, cells, out, which):
    room, fx, fy, left = STAND[name]
    base = Image.open(ROOT / f"assets/rooms/{room}/c64/base.png").convert("RGB")
    k, rows = 8, []
    for n in which:
        me = cell(cells[n])
        row = Image.new("RGB", (2 * W * k * 3 + 440, H * k + 10), (30, 30, 36))
        row.paste(pc(name, n).resize((W * 2 * k, H * k), 0), (0, 0))
        flat = Image.new("RGB", (W, H), (0x5B, 0x70, 0x88))
        flat.paste(me, (0, 0), me)
        row.paste(flat.resize((W * 2 * k, H * k), 0), (W * 2 * k + 8, 0))
        scene = base.copy()
        put = me.transpose(Image.Transpose.FLIP_LEFT_RIGHT) if left else me
        scene.paste(put, (fx - 12, fy - 42), put)
        x = max(0, min(base.width - 50, fx - 25))
        row.paste(scene.crop((x, fy - 46, x + 50, fy + 2)).resize((50 * 14, 48 * 7), 0), (W * 4 * k + 16, 0))
        rows.append(row)
    im = Image.new("RGB", (rows[0].width, sum(r.height for r in rows)))
    y = 0
    for r in rows:
        im.paste(r, (0, y))
        y += r.height
    im.save(out)


if __name__ == "__main__":
    a = sys.argv[1:]
    if "--view" in a:
        i = a.index("--view")
        cells = read(a[0])
        view(a[0], cells, a[i + 1], [int(n) for n in a[i + 2:]] or sorted(cells))
    else:
        for name in a:
            im = sheet(name, read(name))
            im.save(PEOPLE / name / "sheet.png")
            to = ROOT / "assets/actors" / ("nell/painted" if name == "nell" else name) / "c64"
            to.mkdir(exist_ok=True)
            im.save(to / "sheet.png")
            shutil.copyfile(PEOPLE / name / "sheet.json", to / "sheet.json")

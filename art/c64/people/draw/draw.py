"""People for the C64, drawn dot by dot. `python art/c64/people/draw/draw.py barnaby ...` (Pillow) reads <name>.txt beside this file and
writes sheet.png into art/c64/people/<name>/ and, with sheet.json, into the actor's folder `c64`, from where the game takes it.
`--view FILE.png [cells]` shows cells large beside the PC's and in the room (double-wide dots) and writes nothing else.

The text: `cell N` begins a cell, 42 lines of 24 letters follow. `cell N = M` begins with a copy of cell M, then only changes:
  `LINE  letters`       that whole line anew
  `LINE@COL letters`    some dots of it; `_` leaves a dot as it is, `.` makes it empty
  `shift A-B DX DY`     lines A to B moved
  `lines A-B from N`    these lines from another cell
  `clear A-B`           these lines empty
`|` may stand anywhere to count by (the sprites meet at 6, 12, 18). A line may be given as `A-B`: the same dots in several lines. `#` begins a remark.
Letters: . nothing, k black, w white, r red, c cyan, p purple, g green, u blue, y yellow, o orange, n brown, s light red (skin),
d dark grey, m grey, G light green, b light blue, l light grey."""
import json, pathlib, shutil, sys
from PIL import Image, ImageDraw

HERE = pathlib.Path(__file__).resolve().parent
PEOPLE, ROOT = HERE.parent, HERE.parents[3]
INK = dict(zip("kwrcpguyonsdmGbl", ["000000", "FFFFFF", "813338", "75CEC8", "8E3C97", "56AC4D", "2E2C9B", "EDF171", "8E5029", "553800",
                                    "C46C71", "4A4A4A", "7B7B7B", "A9FF9F", "706DEB", "B2B2B2"]))
RGB = {k: tuple(int(v[i:i + 2], 16) for i in (0, 2, 4)) for k, v in INK.items()}
W, H = 24, 42
# Room, foot in dots of the C64 there, looks to the left.
STAND = {"barnaby": ("quay", 168, 128, True), "aksel": ("square", 98, 126, True), "lund": ("bakery", 75, 126, False),
         "odile": ("lamproom", 31, 126, False), "ida": ("square", 30, 133, False), "nell": ("quay", 75, 133, False)}


def read(name):
    cells, now = {}, None
    for nr, raw in enumerate((HERE / f"{name}.txt").read_text().splitlines(), 1):
        line = raw.split("#")[0].replace("|", "").rstrip()
        if not line:
            continue
        w = line.split()
        try:
            if w[0] == "cell":
                now = [r[:] for r in cells[int(w[3])]] if len(w) > 3 else []
                cells[int(w[1])] = now
            elif w[0] == "shift":
                a, b = map(int, w[1].split("-"))
                dx, dy = int(w[2]), int(w[3])
                old = [r[:] for r in now]
                for y in range(a, b + 1):
                    now[y] = ["."] * W
                for y in range(a, b + 1):
                    if 0 <= y + dy < H:
                        now[y + dy] = [old[y][x - dx] if 0 <= x - dx < W else "." for x in range(W)]
            elif w[0] == "lines":
                a, b = map(int, w[1].split("-"))
                for y in range(a, b + 1):
                    now[y] = cells[int(w[3])][y][:]
            elif w[0] == "clear":
                a, b = map(int, w[1].split("-"))
                for y in range(a, b + 1):
                    now[y] = ["."] * W
            elif len(w) == 1:
                assert len(w[0]) == W and set(w[0]) <= set(INK) | {"."}, f"{len(w[0])} letters"
                now.append(list(w[0]))
            else:
                ys, _, col = w[0].partition("@")
                a, _, b = ys.partition("-")
                for y in range(int(a), int(b or a) + 1):
                    if not col:
                        assert len(w[1]) == W, f"{len(w[1])} letters"
                    for i, c in enumerate(w[1]):
                        assert c in INK or c in "._", c
                        if c != "_":
                            now[y][int(col or 0) + i] = c
        except Exception as e:
            sys.exit(f"{name}.txt:{nr}: {e!r}: {raw}")
    for n, c in cells.items():
        if len(c) != H:
            sys.exit(f"{name}: cell {n} has {len(c)} lines")
        for half in (0, 21):  # The sprite rule, said early and with the place.
            part = lambda xs: {c[y][x] for y in range(half, half + 21) for x in xs} - {".", "k", "s"}
            l, l2, r2, r = (part(range(i, i + 6)) for i in (0, 6, 12, 18))
            ok = any(l | l2 <= {a, m} and r | r2 <= {b, m} and l <= {a} and r <= {b}
                     for a in INK for b in INK for m in INK)
            if not ok:
                print(f"{name} cell {n} lines {half}-{half + 20}: too many colours: {l} {l2} | {r2} {r}")
    return cells


def cell(dots):
    im = Image.new("RGBA", (W, H))
    for y, row in enumerate(dots):
        for x, c in enumerate(row):
            if c != ".":
                im.putpixel((x, y), RGB[c] + (255,))
    return im


def sheet(name, cells):
    info = json.loads((PEOPLE / name / "sheet.json").read_text())
    size = Image.open(PEOPLE / name / "sheet.png").size
    im = Image.new("RGBA", size)
    for n, c in cells.items():
        im.paste(cell(c), (n % 8 * W, n // 8 * H))
    need = {f for c in info["clips"].values() for f in c["frames"]}
    if need != set(cells):
        print(f"{name}: not drawn {sorted(need - set(cells))}, not used {sorted(set(cells) - need)}")
    return im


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

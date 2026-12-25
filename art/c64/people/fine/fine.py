"""People for the C64 in the fine format: two multicolour sprites and one hires sprite in front (docs/work/C64-FINE-FIGURES.md).

  python art/c64/people/fine/fine.py [names]                   checks <name>.txt and writes <name>/sheet.png and sheet.json beside it
  python art/c64/people/fine/fine.py --view NAME FILE.png [cells]   large beside the PC's; writes nothing else (Pillow)
  python art/c64/people/fine/fine.py --out FOLDER [names]      comparison pictures and walks on the room

Dots are hires dots, 48 x 42 in a cell, foot at 24, 42. The text counts columns from -12 to 35, so that 0 to 23 is the middle, where one sprite lies.
  `zones 0:rwn 14:rgn`     from which line which colours: first multicolour sprite, second, hires sprite. Before the first cell: for all
  `cell N`                 42 lines of 24 letters (0 to 23) follow, or of 28 (-2 to 25)
  `@LINE`                  the lines after this begin there: those above stay empty
  `cell N = M`             a copy of M with its zones, then changes:
  `LINE letters`           the whole line anew, 24 letters; `A-B letters` for more lines
  `LINE@COL letters`       some dots from that column; `_` leaves a dot as it is
  `shift A-B DX DY`        lines moved, DX even; `lines A-B from N [DX DY]` from another cell; `mirror A-B` about the middle; `clear A-B`
Letters are colours as in draw.py, `#` is the hires sprite, `.` nothing. Two dots that belong together (0-1, 2-3 ...) are one multicolour dot:
the same letter, or a letter and `#`, which lies over it. `//` begins a remark."""
import functools, json, multiprocessing, pathlib, sys
from PIL import Image, ImageDraw, ImageFont

HERE = pathlib.Path(__file__).resolve().parent
PEOPLE, ROOT = HERE.parent, HERE.parents[3]
sys.path.insert(0, str(PEOPLE / "draw"))
from draw import INK, RGB, STAND, pc  # noqa: E402
W, H, MID, HALF = 48, 42, 12, 21
CAST = ["ida", "nell", "barnaby", "aksel", "lund", "odile"]
BLUE = (0x5B, 0x70, 0x88)
CODE = {c: i for i, c in enumerate("kwrcpguyonsdmGbl")}      # the chip's numbers
SLACK = 3       # lines in which a colour may change that is not changed at the middle


class Cell:
    def __init__(self, zones, rows=()):
        self.zones, self.rows = list(zones), [r[:] for r in rows]

    def colours(self, y):
        return [z for z in self.zones if z[0] <= y][-1][1]


def read(name):
    cells, zones, now = {}, None, None
    for nr, raw in enumerate((HERE / f"{name}.txt").read_text().splitlines(), 1):
        w = raw.split("//")[0].split()
        if not w:
            continue
        span = lambda t: range(int(t.split("-")[0]), int(t.split("-")[-1]) + 1)
        blank = ["."] * W
        try:
            if w[0] == "zones":
                z = [(int(a.split(":")[0]), a.split(":")[1]) for a in w[1:]]
                assert z[0][0] == 0 and all(len(c) == 3 and set(c) <= set(INK) for _, c in z), "zones"
                if now:
                    now.zones = z
                else:
                    zones = z
            elif w[0] == "cell":
                now = Cell(cells[int(w[3])].zones, cells[int(w[3])].rows) if len(w) > 3 else Cell(zones)
                cells[int(w[1])] = now
            elif w[0] in ("shift", "lines"):
                src = now if w[0] == "shift" else cells[int(w[3])]
                dx, dy = [int(v) for v in (w[2:4] if w[0] == "shift" else w[4:6] or (0, 0))]
                assert dx % 2 == 0, "an even way"
                old = [r[:] for r in src.rows]
                if w[0] == "shift":
                    for y in span(w[1]):
                        now.rows[y] = blank[:]
                for y in span(w[1]):
                    if 0 <= y + dy < H:
                        now.rows[y + dy] = [old[y][x - dx] if 0 <= x - dx < W else "." for x in range(W)]
            elif w[0] == "mirror":
                for y in span(w[1]):
                    now.rows[y].reverse()
            elif w[0] == "clear":
                for y in span(w[1]):
                    now.rows[y] = blank[:]
            elif w[0][0] == "@":
                now.rows += [blank[:] for _ in range(int(w[0][1:]) - len(now.rows))]
            else:
                at, dots = (None, w[0]) if len(w) == 1 else w
                assert set(dots) <= set(INK) | set(".#_"), "letters"
                if at is None or "@" not in at:
                    assert len(dots) in (24, 28), f"{len(dots)} letters"
                    row = list(dots.center(W, "."))
                    if at is None:
                        now.rows.append(row)
                    for y in span(at) if at else ():
                        now.rows[y] = row[:]
                else:
                    ys, col = at.split("@")
                    for y in span(ys):
                        for i, c in enumerate(dots):
                            if c != "_":
                                now.rows[y][MID + int(col) + i] = c
        except Exception as e:
            sys.exit(f"{name}.txt:{nr}: {e!r}: {raw}")
    return cells


class Broken(Exception):
    pass


def layers(cell):
    """The multicolour dots, 24 in a line, and the hires ones."""
    mc, hi, wrong = [], [], []
    if len(cell.rows) != H:
        raise Broken(f"{len(cell.rows)} lines")
    for y, r in enumerate(cell.rows):
        m = []
        for x in range(0, W, 2):
            p = set(r[x:x + 2]) - {"#"}
            if len(p) > 1:
                # A dot of nothing beside a colour can not be.
                wrong.append(f"line {y} column {x - MID}: {''.join(r[x:x + 2])}")
            m.append((sorted(p) or ["."])[-1])
        mc.append(m)
        hi.append([c == "#" for c in r])
    if wrong:
        raise Broken("; ".join(wrong))
    return mc, hi


def sprites(cell):
    """The six sprites as 64 bytes each (hires, first, second; upper, lower), how far right of the left one's place each lies, the
    place of the picture's corner (dots right of the cell's left edge) and the changes of colour that are not in the middle:
    (sprite, colour, first line that may have it, first line that must)."""
    mc, hi = layers(cell)
    need = [set(), set(), set()]        # hires dots that each sprite must cover
    free = set()
    for y in range(H):
        a, b, h = cell.colours(y)
        need[0] |= {x for x in range(W) if hi[y][x]}
        for x, c in enumerate(mc[y]):
            if c in "ks":
                free.add(2 * x)
            elif c != ".":
                if c not in (a, b):
                    raise Broken(f"line {y} column {2 * x - MID}: {c} is not in {a}{b}")
                need[1 if c == a else 2] |= {2 * x, 2 * x + 1}
    # Where each may lie; the middle if it can be.
    can = [[o for o in range(0, W - 23, 2) if all(o <= x < o + 24 for x in n)] for n in need]
    for n, c, who in zip(need, can, ("hires", "first", "second")):
        if not c:
            raise Broken(f"the {who} sprite would be {max(n) - min(n) + 1} dots wide ({min(n) - MID} to {max(n) - MID})")
    best = None
    for a in can[1]:
        for b in can[2]:
            if all(a <= x < a + 24 or b <= x < b + 24 for x in free):
                cost = (abs(a - MID) + abs(b - MID), a, b)
                best = min(best or cost, cost)
    if not best:
        raise Broken("black and light red reach too far")
    at = [min(can[0], key=lambda o: abs(o - MID)), best[1], best[2]]
    corner = min(at)
    if max(at) - corner > 30:
        raise Broken("more than 30 dots between the sprites")
    out = []
    for half in (0, HALF):
        for who in range(3):
            d = bytearray()
            for y in range(half, half + HALF):
                v = 0
                a, b, _ = cell.colours(y)
                for i in range(24):
                    x = at[who] + i
                    if who == 0:
                        v |= hi[y][x] << 23 - i
                    elif i % 2 == 0:
                        c = mc[y][x // 2]
                        mine = c == (a, b)[who - 1]
                        # Black and light red: from the first where it reaches.
                        if c in "ks":
                            mine = who == 1 or not at[1] <= x < at[1] + 24
                        if mine:
                            v |= {"k": 1, "s": 3}.get(c, 2) << 22 - i
                d += v.to_bytes(3, "big")
            out.append(d)
    # The colours. What counts is where each is seen: a sprite has one colour from the beginning of its half, and may change it later.
    changes = []
    for who, k in enumerate((2, 0, 1)):
        have = cell.colours(0)[k]
        waist = -1
        for half in (0, 1):
            seen = []
            for y in range(half * HALF, half * HALF + HALF):
                c = cell.colours(y)[k]
                if any(hi[y]) if who == 0 else c in mc[y]:
                    seen.append((y, c))
            # The game changes the colours of the waist in the lower half's first line, the first's if it must at the end of the line before.
            if half and seen and seen[0][0] == HALF and seen[0][1] != have and waist >= (HALF - 1 if who == 1 else 0):
                raise Broken(f"{have} is seen until line {waist} and {seen[0][1]} from {HALF}, the first line below the waist: too soon")
            have = seen[0][1] if seen else have
            out[half * 3 + who].append(CODE[have])
            for (last, old), (first, new) in zip(seen, seen[1:]):
                if old != new:
                    if first - last - 1 < SLACK:
                        raise Broken(f"{old} is seen until line {last} and {new} from {first}: {SLACK} lines between them, please")
                    changes.append((who, CODE[new], last + 1, first))
                    have = new
            waist = seen[-1][0] if seen and not half else waist
    if len(changes) > 2:
        raise Broken(f"{len(changes)} changes of colour beside the middle")
    changes.sort(key=lambda c: c[2])
    out = [bytes(d) for d in out]
    return out, [o - corner for o in at], corner, changes


def show(cell):
    """The cell as the chip shows it: from the sprites, not from the text."""
    six, dx, corner, changes = sprites(cell)
    name = {v: k for k, v in CODE.items()}
    im = Image.new("RGBA", (W, H))
    for half in (0, 1):
        for who in (2, 1, 0):
            d = six[half * 3 + who]
            for y in range(HALF):
                line = half * HALF + y
                colour = d[63]
                for w, c, may, _ in changes:
                    if w == who and half * HALF <= may <= line:
                        colour = c
                v = int.from_bytes(d[y * 3:y * 3 + 3], "big")
                for i in range(24):
                    x = corner + dx[who] + i
                    if who == 0:
                        if v >> 23 - i & 1:
                            im.putpixel((x, line), RGB[name[colour]] + (255,))
                    else:
                        t = v >> 22 - i // 2 * 2 & 3
                        if t:
                            im.putpixel((x, line), RGB[{1: "k", 3: "s"}.get(t, name[colour])] + (255,))
    return im


def drawn(cell):
    im = Image.new("RGBA", (W, H))
    mc, hi = layers(cell)
    for y in range(H):
        for x in range(W):
            c = cell.colours(y)[2] if hi[y][x] else mc[y][x // 2]
            if c != ".":
                im.putpixel((x, y), RGB[c] + (255,))
    return im


@functools.cache
def pictures(name):
    """All cells as the chip shows them; stops at what it can not show."""
    out, bad = {}, []
    for n, c in read(name).items():
        try:
            out[n] = show(c)
            assert list(out[n].getdata()) == list(drawn(c).getdata()), "the sprites show something else"
        except (Broken, AssertionError) as e:
            bad.append(f"{name} cell {n}: {e}")
    if bad:
        sys.exit("\n".join(bad))
    return out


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
    """The sheet for the packer: flat colours; what has the hires sprite's colour in its line is the hires sprite."""
    mine, text, j = pictures(name), read(name), info(name)
    need = {f for c in j["clips"].values() for f in c["frames"]}
    if need != set(mine):
        print(f"{name}: not drawn {sorted(need - set(mine))}, not used {sorted(set(mine) - need)}")
    im = Image.new("RGBA", (W * 8, H * (max(mine) // 8 + 1)))
    j.update(w=W, h=H, columns=8, foot=[24, 42])
    j["fine"] = {}
    for n, p in sorted(mine.items()):
        im.paste(p, (n % 8 * W, n // 8 * H))
        for y in range(H):
            z = text[n].colours(y)
            assert z[2] not in "ks" + z[:2], f"{name} cell {n}: the hires sprite has a colour of its own"
        j["fine"][str(n)] = [[y, CODE[c[0]], CODE[c[1]], CODE[c[2]]] for y, c in text[n].zones]
    to = HERE / name
    to.mkdir(exist_ok=True)
    im.save(to / "sheet.png")
    rows = lambda d, pad: ",\n".join(f'{pad}{json.dumps(k)}: {json.dumps(v)}' for k, v in d.items())
    head = {k: v for k, v in j.items() if k not in ("clips", "fine")}
    (to / "sheet.json").write_text("{\n" + rows(head, "  ") + ',\n  "clips": {\n' + rows(j["clips"], "    ")
                                   + '\n  },\n  "fine": {\n' + rows(j["fine"], "    ") + "\n  }\n}\n", newline="\n")
    facts = [sprites(c)[1:] for c in text.values()]
    slack = [f - m for _, _, ch in facts for _, _, m, f in ch]
    print(f"{name}: {len(mine)} cells right; {sum(d != [0, 0, 0] for d, _, _ in facts)} with sprites apart, "
          f"at most {max(max(d) for d, _, _ in facts)} dots; changes beside the middle: {max(len(c) for _, _, c in facts)}, "
          f"with at least {min(slack, default=0)} lines for them")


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

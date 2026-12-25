"""Builds the scroll prototype, an EasyFlash cartridge: python make.py FOLDER_OF_LLVM_MOS OUT [--look]

Needs Python with numpy and Pillow, and llvm-mos (used: 23.4.0). OUT gets scroll.crt, scroll.sym, and expect.npz with what the screen must
show, for test.py. --look: pictures of the room as well."""

import pathlib
import subprocess
import sys

import numpy as np

import art

HERE = pathlib.Path(__file__).resolve().parent
BANK = 0x4000
SPRITES, PLAIN, FAR, FIRST_CODE = 2, 3, 4, 5
SCREEN_AT, COLOUR_AT = 0xAD00, 0xB2A0
CAMERAS = art.COLS - 39


def modal(pictures):
    """For each byte the value that it has most often while its column can be seen."""
    out = np.zeros_like(pictures[0])
    for col in range(art.COLS):
        seen = np.stack([pictures[n][:, col] for n in range(len(pictures)) if n // 2 <= col <= n // 2 + 39])
        for i in np.ndindex(out.shape[0], 8):
            out[i[0], col, i[1]] = np.bincount(seen[:, i[0], i[1]]).argmax()
    return out


def program(old, new, buffer):
    """6502 code that makes `new` of `old`: lda #, then sta for each place with this value."""
    base = 0xA000 if buffer else 0xE000
    out = b""
    where = old != new
    for value in np.unique(new[where]):
        out += bytes([0xA9, value])
        for r, c, i in np.argwhere(where & (new == value)):
            out += bytes([0x8D]) + int(base + r * 320 + c * 8 + i).to_bytes(2, "little")
    return out + b"\x60"


def crt(banks):
    out = b"C64 CARTRIDGE   " + (0x40).to_bytes(4, "big") + bytes([1, 0, 0, 32, 1, 0]) + bytes(6) + b"ADVENTUREBEVY SCROLL TEST".ljust(32, b"\0")
    for nr, bank in enumerate(banks):
        bank = bank.ljust(BANK, b"\xff")
        for half in range(2):
            part = bank[half * 0x2000 :][:0x2000]
            if part.strip(b"\xff"):
                out += b"CHIP" + (0x2010).to_bytes(4, "big") + b"".join(w.to_bytes(2, "big") for w in (2, nr, 0x8000 + half * 0x2000, 0x2000)) + part
    return out


def lines(name, kind, values):
    values = [int(v) for v in values]
    return f"{name}:\n" + "".join(f"\t.{kind} " + ", ".join(map(str, values[i : i + 16])) + "\n" for i in range(0, len(values), 16))


def main(mos, out, look):
    out.mkdir(parents=True, exist_ok=True)
    room = art.Room(art.far_layer())
    two, third = room.colours()
    pictures = [room.bytes(n) for n in range(2 * CAMERAS)]
    middle = modal(pictures)
    whole = lambda dots: dots.tobytes().ljust(SCREEN_AT - 0x8000, b"\xff") + two.tobytes() + third.tobytes()

    # The far layer: for each column of the camera four programs.
    codes, tail, at, bank_of, sizes = [], b"", [], [], []
    for c in range(CAMERAS):
        see = lambda p: p[:, c : c + 40]
        a, b = see(pictures[2 * c]), see(pictures[2 * c + 1])
        for old, new in ((see(middle), a), (see(middle), b), (a, b), (b, a)):
            code = program(old, new, c & 1)
            if len(tail) + len(code) > BANK:
                codes.append(tail)
                tail = b""
            at.append(0x8000 + len(tail))
            bank_of.append(FIRST_CODE + len(codes))
            sizes.append(len(code))
            tail += code
    codes.append(tail)

    # Panel and people.
    text = [(10, 3, "speed, 1 to 5"), (10, 4, "frames a step"), (10, 5, "frames late"), (10, 6, "time left, %"), (10, 2, "A D: walk  space: alone  P: far layer")]
    dots, colours = art.panel(text)
    home = dots.tobytes() + colours.tobytes()
    panel_colours = 0x8000 + dots.size
    ida, aksel = art.people("ida", ["walk_side", "stand_side"]), art.people("aksel", ["stand_side", "talk_side"])
    poses = ida["walk_side", 0] + ida["walk_side", 1] + ida["stand_side", 0][:1] + ida["stand_side", 1][:1]
    # Aksel looks to the left.
    others = aksel["stand_side", 1][:1] + aksel["talk_side", 1][:1]
    pose_at = []
    for p, _ in poses + others:
        pose_at.append(0x8000 + len(home))
        home += p.tobytes()
    arrow = [0x80, 0xC0, 0xE0, 0xF0, 0xF8, 0xFC, 0xFE, 0xF8, 0xD8, 0x8C, 0x0C]
    a, b = bytearray(64), bytearray(64)
    for r, bits in enumerate(arrow):
        w = bits << 7
        rim = w | w << 1 | w >> 1
        a[r * 3 + 3], a[r * 3 + 4] = w >> 8 & 255, w & 255
        for k in range(3):
            b[(r + k) * 3] |= rim >> 8 & 255
            b[(r + k) * 3 + 1] |= rim & 255
    pointer_at = 0x8000 + len(home)
    home += bytes(a + b)

    # The numbers end at column 28 of rows 3 to 6 of the panel, thus in rows 21 to 24 of the screen.
    inc = {
        "ROOM_PLAIN": PLAIN, "ROOM_FAR": FAR, "SPRITES_IN": SPRITES, "SCREEN_AT": SCREEN_AT, "COLOUR_AT": COLOUR_AT, "COLUMNS": art.COLS,
        "PANEL_AT": 0x8000, "PANEL_COLOURS": panel_colours, "AKSEL_AT": pose_at[18], "POINTER_AT": pointer_at,
        "PANEL_NUMBERS": 0xE000 + 21 * 320 + 30 * 8,
    }  # fmt: skip
    (out / "gen.inc").write_text("".join(f"{k} = {v}\n" for k, v in inc.items()))
    six = lambda p: [p[i * 64 + 63] for i in range(6)]
    (out / "gen.s").write_text(
        lines("far_at", "short", at) + lines("far_bank", "byte", bank_of)
        + lines("pose_lo", "byte", [p & 255 for p in pose_at]) + lines("pose_hi", "byte", [p >> 8 for p in pose_at])
        + lines("pose_dx", "byte", [p[1][0] & 255 for p in poses]) + lines("aksel_dx", "byte", [p[1][0] & 255 for p in others])
        + lines("pose_colours", "byte", [c for p in poses + others for c in six(p[0])]) + lines("digits", "byte", art.digits()[:10].flatten())
    )  # fmt: skip

    tool = lambda n: str(next(p for p in (mos / "bin" / n, mos / "bin" / f"{n}.exe") if p.exists()))
    subprocess.run([tool("clang"), "--target=mos", "-c", f"-I{out}", str(HERE / "scroll.s"), "-o", str(out / "scroll.o")], check=True)
    subprocess.run([tool("ld.lld"), "-T", str(HERE / "link.ld"), str(out / "scroll.o"), "-o", str(out / "scroll.raw")], check=True)
    sym = subprocess.run([tool("llvm-nm"), str(out / "scroll.raw.elf")], check=True, capture_output=True, text=True).stdout
    (out / "scroll.sym").write_text(sym)
    ends = {p[2]: int(p[0], 16) for p in map(str.split, sym.splitlines()) if len(p) == 3}
    raw = (out / "scroll.raw").read_bytes()
    assert len(raw) == 0x2000 + 0x6000, len(raw)
    boot, memory = raw[:0x2000], raw[0x2000:]
    banks = [memory[:0x2000] + boot, memory[0x2000:], home, whole(pictures[0]), whole(middle), *codes]
    image = crt(banks)
    (out / "scroll.crt").write_bytes(image)

    np.savez_compressed(
        out / "expect.npz", seen=np.stack([room.seen(n) for n in range(2 * CAMERAS)]), panel=dots, panel_ink=colours >> 4,
        poses=np.stack([p[0] for p in poses + others]), dx=[p[1][0] for p in poses + others],
    )  # fmt: skip
    print(f"program {ends['__low_end'] - 0x800} bytes and {ends['__high_end'] - 0xC700} at $C700; {len(banks)} banks, {len(image)} bytes")
    print(f"far layer: {sum(sizes)} bytes of programs, the longest {max(sizes)}; {len(room.clash)} of {art.ROWS * art.COLS} cells lack one of its colours")
    if look:
        art.show(room.seen(0), out / "room-left.png")
        art.show(room.seen(81), out / "room-right.png")


main(pathlib.Path(sys.argv[1]), pathlib.Path(sys.argv[2]).resolve(), "--look" in sys.argv)

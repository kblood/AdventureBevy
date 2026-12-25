"""Plays scroll.crt in VICE and measures: python test.py FOLDER pal|ntsc OUT

FOLDER is what make.py wrote. No window, no sound; the emulator is driven as in ../test/drive.py.
1. Laps through the room at every speed, with and without the far layer, as fast as VICE can: is every step of the same size, what time is left?
2. Turns at any moment.
3. In real time, a stop in every picture: the whole screen, dot by dot, must be what art.py says. OUT gets some of them, and a film."""

import json
import pathlib
import struct
import sys
import time
from collections import Counter

import numpy as np
from PIL import Image

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent.parent / "test"))
from drive import Fault, Vice, roms  # noqa: E402

folder, tv, out = pathlib.Path(sys.argv[1]).resolve(), sys.argv[2], pathlib.Path(sys.argv[3]).resolve()
out.mkdir(parents=True, exist_ok=True)
at = {p[2]: int(p[0], 16) for p in (l.split() for l in (folder / "scroll.sym").read_text().splitlines()) if len(p) == 3}
expect = np.load(folder / "expect.npz")
SPEEDS = ("0.5", "1.0", "60 a second", "1.5", "2.0")
RATE = 50.125 if tv == "pal" else 59.826
CYCLES = 312 * 63 if tv == "pal" else 263 * 65
LOG, STATS = 0x7000, 0x6F00
failed = []


class Machine(Vice):
    def byte(self, name):
        return self.peek(at[name], 1)[0]

    def word(self, name):
        return int.from_bytes(self.peek(at[name], 2), "little")

    def set(self, name, *values):
        self.poke(at[name], values)

    def until(self, true, why, most=60):
        since = time.time()
        while not true():
            if time.time() - since > most:
                raise Fault(f"waited for {why}: " + ", ".join(f"{n} {self.byte(n)}" for n in ("ev", "busy", "hold", "build", "frame", "dir", "miss")) + f", registers {self.registers()}")
            self.go()
            time.sleep(0.01)

    def stop_at(self, address):
        self.ask(0x12, struct.pack("<HHBBBB", address, address, 1, 1, 4, 0))

    def next_stop(self):
        self.go()
        while True:
            _, _, size, kind, _, _ = struct.unpack("<BBIBBI", self.read(12))
            self.read(size)
            if kind == 0x62:
                return


def start(more):
    v = Machine(folder / "scroll.crt", folder, more=more, system=f"-{tv}")
    # Before it runs, the memory may hold anything.
    v.until(lambda: v.peek(0x314, 2) == struct.pack("<H", at["irq"]) and v.byte("stat_nr") in range(1, 50) and v.byte("hold") == 0, "the start")
    return v


def lap(v, speed, far):
    """There and back; from the left end."""
    v.set("dir", 255)
    v.until(lambda: v.byte("dir") == 0, "the left end")
    if v.peek(at["want_far"], 1)[0] != far:
        v.set("want_far", far)
        v.until(lambda: v.byte("far") == far and v.byte("hold") == 0, "the other picture")
    v.set("speed", speed)
    v.set("late", 0, 0)
    for name in ("miss", "worst_end", "worst_build", "mid_late"):
        v.set(name, 0)
    v.set("worst_mid", 0, 0)
    v.set("worst_col", 0, 0)
    first = v.byte("stat_nr")
    steps, free, columns = Counter(), [], []
    for way in (1, 255):
        v.set("demo_way", way)
        v.set("demo_wait", 30)
        v.until(lambda: v.byte("dir") == way, "a way to begin")
        v.until(lambda: v.byte("dir") == 0, "the end of the room")
        raw = np.frombuffer(v.peek(LOG, 2048), np.uint8)
        here = (v.word("logp") - LOG) // 2
        seen = np.roll(raw[::2] + 256 * (raw[1::2].astype(int) >> 4), -here)
        move = np.diff(seen) * (1 if way == 1 else -1)
        # The part in which the room moves, without its first and last step.
        go = np.nonzero(move)[0]
        go = go[go > 0]
        begin = go[np.nonzero(np.diff(np.concatenate([[-99], go])) > 40)[0][-1]]
        steps.update(move[begin + 4 : go[-1] - 3].tolist())
        columns.append(np.diff(np.nonzero(np.diff(seen[begin : go[-1]] >> 3))[0]).tolist())
    last = v.byte("stat_nr")
    stats = np.frombuffer(v.peek(STATS, 128), "<u2").reshape(32, 2)
    for i in range(first + 1, last):
        if (last - i) & 255 <= 32:
            (_, was), (idle, cam) = stats[(i - 1) & 31], stats[i & 31]
            if 0 < was < 326 and 0 < cam < 326 and was != cam:
                free.append(int(idle))
    r = {
        "speed": SPEEDS[speed], "far": far, "steps": dict(sorted(steps.items())), "late": v.word("late"), "missed": v.byte("miss"),
        "pictures_per_column": [min(map(min, columns)), max(map(max, columns))], "bitmap_ready_after": v.byte("worst_build"),
        "colour_ram_cycles": v.word("worst_col"), "colour_ram_end": v.byte("worst_end"), "far_cycles": v.word("worst_mid"), "far_late": v.byte("mid_late"),
        "free_percent": [min(free, default=0) / 100, max(free, default=0) / 100],
    }  # fmt: skip
    return r


def turns(v, speed, far):
    rng = np.random.default_rng(5)
    v.set("dir", 255)
    v.until(lambda: v.byte("dir") == 0, "the left end")
    v.set("speed", speed)
    v.set("demo_wait", 0)
    v.set("dir", 1)
    v.until(lambda: v.word("cam") > 160, "the middle")
    v.set("late", 0, 0)
    way, waits = 1, []
    for _ in range(40):
        before = v.word("late")
        way = 256 - way if way == 1 else 1
        v.set("dir", way)
        begin, long = v.word("frame"), int(rng.integers(3, 60))
        v.until(lambda: (v.word("frame") - begin) & 0xFFFF >= long, "a moment")
        waits.append(v.word("late") - before)
    return {"speed": SPEEDS[speed], "far": far, "turns": len(waits), "that_waited": sum(w > 0 for w in waits), "longest": max(waits)}


def screen(v):
    """What must be seen now: 200 rows of 320 numbers of colours."""
    c = v.peek(at["c_x"], 17)
    xs, xh, on, _, _, _, _, hc, ac = c[:6], c[6], c[7], *c[8:14]
    cam, n = c[14] | c[15] << 8, c[16] if v.byte("s_far") else 0
    want = np.zeros((200, 320), np.uint8)
    x = np.arange(7, 311)
    want[:144, 7:311] = expect["seen"][n][:, (x - 7 + cam) // 2]
    dots, ink = expect["panel"], expect["panel_ink"]
    for r in range(7):
        for k in range(40):
            want[144 + r * 8 : 152 + r * 8, k * 8 : k * 8 + 8] = np.unpackbits(dots[r, k][:, None], axis=1) * ink[r, k]
    room = want[:144]

    def sprite(x, y, colours, numbers):
        """A sprite of 21 rows; numbers of its dots, colour of each."""
        for dy, dx in np.argwhere(numbers):
            sx, sy = x + dx, y + dy
            if 7 <= sx < 311 and 0 <= sy < 144:
                room[sy, sx] = colours[numbers[dy, dx]]

    def two(raw):
        b = np.unpackbits(raw.reshape(21, 3), axis=1).reshape(21, 12, 2)
        return np.repeat(b[..., 0] * 2 + b[..., 1], 2, 1)

    mx, my = v.word("mouse_x"), v.byte("mouse_y")
    mouse = v.peek(0xC600, 128)
    one = lambda i: np.unpackbits(np.frombuffer(mouse[i * 64 : i * 64 + 63], np.uint8).reshape(21, 3), axis=1)
    sprite(mx - 1, my - 1, (0, 0), one(1))
    for first, line, pose in ((3, 153, ac // 6), (0, 164, hc // 6)):
        for half in (0, 1):
            for i in (2, 1, 0):
                if on >> (first + i + 1) & 1:
                    raw = expect["poses"][pose][(half * 3 + i) * 64 :][:64]
                    left = xs[first + i] + (xh >> (first + i + 1) & 1) * 256 - 24
                    sprite(left, line - 50 - 21 + half * 21, (0, 0, raw[63] & 15, 10), two(raw[:63]))
    sprite(mx - 1, my - 1, (0, 7), one(0))
    return cam, n, want


def pictures(v, far, speed, count, film):
    """A stop in each picture, below the room, before anything of the next one."""
    v.set("dir", 255)
    v.until(lambda: v.byte("dir") == 0, "the left end")
    v.set("want_far", far)
    v.until(lambda: v.byte("far") == far and v.byte("hold") == 0, "the other picture")
    v.set("speed", speed)
    v.set("demo_way", 1)
    v.set("demo_wait", 1)
    v.until(lambda: v.word("cam") > 6, "the room to move")
    v.stop_at(at["e_seen"])
    for _ in range(3):
        v.next_stop()
    good, bad, frames, up = 0, [], [], None
    # Numbers in the panel change, the test does not know when.
    known = np.ones((200, 320), bool)
    known[168:, 208:240] = False
    prior = screen(v)
    for i in range(count):
        if i == count // 2:
            v.set("dir", 255)
        now = screen(v)
        w, rows, palette = v.picture()
        have = np.frombuffer(b"".join(rows), np.uint8).reshape(len(rows), w) & 15
        # The registers of the next picture are set already; the one drawn is that of the stop before.
        cam, n, want = prior
        if up is None:
            # VICE's picture may lie a line too high.
            up = min((0, 1), key=lambda u: (have[: 199 - u] != want[u : 199]).sum())
        wrong = (have[: 200 - up] != want[up:200]) & known[up:200]
        if wrong.any():
            ys, xs = np.nonzero(wrong)
            bad.append({"picture": i, "cam": cam, "n": n, "dots": len(ys), "rows": [int(ys.min()) + up, int(ys.max()) + up], "columns": [int(xs.min()), int(xs.max())]})
            if len(bad) <= 4:
                for name, dots in ("have", have), ("want", want):
                    save(dots, palette, out / f"wrong-{far}-{len(bad)}-{name}.png")
        else:
            good += 1
        if i % film == 0:
            frames.append(image(have, palette))
        if i in (0, count // 4, count // 2 - 1):
            save(have, palette, out / f"far{far}-{cam:03}.png")
        prior = now
        v.next_stop()
    frames[0].save(out / f"far{far}.gif", save_all=True, append_images=frames[1:], duration=max(20, round(1000 * film / RATE / 10) * 10), loop=0)
    return {"far": far, "speed": SPEEDS[speed], "pictures": count, "right_in_every_dot": good, "wrong": bad[:6]}


def image(dots, palette):
    im = Image.fromarray(np.ascontiguousarray(dots), "P")
    im.putpalette(b"".join(bytes(c) for c in palette[:16]))
    return im


def save(dots, palette, path):
    im = image(dots, palette)
    im.resize((im.width * 2, im.height * 2), Image.Resampling.NEAREST).save(path)


def check(ok, what):
    if not ok:
        failed.append(what)


def main():
    roms(folder)
    result = {"tv": tv, "laps": [], "turns": [], "pictures": []}
    try:
        v = start(("+sound", "-warp"))
        try:
            stand = v.word("idle_seen") / 100
            print("standing, time left:", stand, flush=True)
            result["standing"] = stand
            for far in (1, 0):
                for speed in range(5):
                    r = lap(v, speed, far)
                    result["laps"].append(r)
                    print(json.dumps(r), flush=True)
                    if speed < 4:
                        check(r["late"] == 0 and r["missed"] == 0 and r["far_late"] == 0, f"not even: speed {r['speed']}, far layer {far}")
            for speed in (2, 4):
                r = turns(v, speed, 1)
                result["turns"].append(r)
                print(json.dumps(r), flush=True)
        finally:
            v.close()
        v = start(("+sound", "+warp"))
        try:
            for far in (1, 0):
                r = pictures(v, far, 2, 240, 2)
                result["pictures"].append(r)
                print(json.dumps(r), flush=True)
                check(not r["wrong"], f"the screen is wrong, far layer {far}")
                v.ask(0x13, struct.pack("<I", 1 if far else 2))  # the stop is taken away
        finally:
            v.close()
    except Fault as e:
        failed.append(str(e))
    (out / "result.json").write_text(json.dumps(result, indent=1))
    for f in failed:
        print("FAULT", f)
    sys.exit(bool(failed))


main()

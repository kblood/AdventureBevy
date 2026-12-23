#!/usr/bin/env python3
"""Checks the DOS walk: the orders played in DOSBox against what the walk should do, dot by dot. Standard library only. CI only.

    python dos/ci/walk_check.py RUN_DIR ORDERS.TXT OUT_DIR

RUN_DIR holds what dos-pack walk and WALK.COM wrote: ROOM.BIN, PANEL.BIN, SPRITE.BIN, AREA.BIN, SHOTS.BIN, TIMING.BIN and one
S###.RAW per SHOT. The orders are replayed here with the rules of walk.asm (8 dots a frame along, 4 up or down, the target kept in
the walk area, KEY L and KEY R move the target 16 dots). For every SHOT the hero's position, facing and pose must be what that
replay gives, and the picture must be the room, the panel and the hero's cell at that place, every dot. The frame count must be
the sum of the WAITs; the walk must run at about 10 frames a second (TIMING.BIN, the BIOS clock: 18.2065 ticks a second).

Writes OUT_DIR/S###.png for every picture. Exit 0 when all of it is as the walk should be; 1 otherwise.
"""
import os
import struct
import sys
import zlib

from shot import chunk

W, H, ROOM_ROWS = 320, 240, 180
PANEL_ROWS = H - ROOM_ROWS
PLANE = 80 * H
CELL_W, CELL_H, FOOT_X, FOOT_Y = 64, 80, 32, 78
CELL_BYTES = CELL_W * CELL_H
POSES = 9
KEY = 255
SCROLL, RISE = 8, 4
TICKS_PER_SECOND = 18.2065
TARGET_FPS = 10.0
MIN_FPS = 9.0
ROOM_SIZE = 768 + W * ROOM_ROWS


def simulate(area, orders):
    """The walk as walk.asm runs it. Returns one (hx, hy, facing, pose) for every SHOT, and the frame count."""
    x0, y0, x1, y1, hx, hy = area
    tx, ty = hx, hy
    facing = pose = phase = frames = 0
    shots = []

    def frame():
        nonlocal hx, hy, tx, ty, facing, pose, phase
        if hx < tx:
            hx = min(hx + SCROLL, tx)
            facing = 0
        elif hx > tx:
            hx = max(hx - SCROLL, tx)
            facing = 1
        if hy < ty:
            hy = min(hy + RISE, ty)
        elif hy > ty:
            hy = max(hy - RISE, ty)
        if hx == tx and hy == ty:
            pose = 0
        else:
            phase += 1
            pose = (phase & 7) + 1

    for kind, args in orders:
        if kind == "WAIT":
            for _ in range(args[0]):
                frame()
                frames += 1
        elif kind == "CLICK":
            tx = min(max(args[0], x0), x1)
            ty = min(max(args[1], y0), y1)
        elif kind == "KEY":
            if args[0] == "L":
                tx = max(tx - 16, x0)
            elif args[0] == "R":
                tx = min(tx + 16, x1)
        elif kind == "SHOT":
            shots.append((hx, hy, facing, pose))
    return shots, frames


def read_orders(path):
    """The lines walk.asm reads: SHOT, WAIT n, CLICK x y, KEY L|R|E. A '#' line is a note; KEY E ends the orders."""
    orders = []
    for line in open(path, encoding="ascii", errors="replace").read().splitlines():
        words = line.split()
        if not words or words[0].startswith("#"):
            continue
        cmd = words[0].upper()
        if cmd == "SHOT":
            orders.append(("SHOT", ()))
        elif cmd == "WAIT":
            orders.append(("WAIT", (int(words[1]),)))
        elif cmd == "CLICK":
            orders.append(("CLICK", (int(words[1]), int(words[2]))))
        elif cmd == "KEY":
            if words[1].upper() == "E":
                break
            orders.append(("KEY", (words[1].upper(),)))
    return orders


def compose(room, panel, cells, hx, hy, facing, pose):
    """The picture the walk should show: room rows 0 to 179, the hero's cell over them, the panel below. Palette indices."""
    want = bytearray(room[768:])
    want += panel
    cell = (facing * POSES + pose) * CELL_BYTES
    for cy in range(CELL_H):
        y = hy - FOOT_Y + cy
        for cx in range(CELL_W):
            value = cells[cell + cy * CELL_W + cx]
            x = hx - FOOT_X + cx
            if value != KEY and 0 <= x < W and 0 <= y < ROOM_ROWS:
                want[y * W + x] = value
    return want


def check_picture(raw_path, png_path, room, want):
    data = open(raw_path, "rb").read()
    if len(data) != 768 + 4 * PLANE:
        return f"size {len(data)} bytes"
    pal = data[:768]
    planes = [data[768 + p * PLANE: 768 + (p + 1) * PLANE] for p in range(4)]
    bad_dac = sum(1 for i in range(256) if tuple(pal[3 * i: 3 * i + 3]) != tuple(room[3 * i: 3 * i + 3]))
    bad = []
    scan = bytearray()
    for y in range(H):
        scan.append(0)
        for x in range(W):
            value = planes[x & 3][y * 80 + (x >> 2)]
            if value != want[y * W + x]:
                bad.append((x, y, value, want[y * W + x]))
            r, g, b = pal[3 * value], pal[3 * value + 1], pal[3 * value + 2]
            scan += bytes((r * 255 // 63, g * 255 // 63, b * 255 // 63))
    header = struct.pack(">IIBBBBB", W, H, 8, 2, 0, 0, 0)
    png = b"\x89PNG\r\n\x1a\n" + chunk(b"IHDR", header) + chunk(b"IDAT", zlib.compress(bytes(scan), 9)) + chunk(b"IEND", b"")
    open(png_path, "wb").write(png)
    if bad_dac:
        return f"palette entries wrong: {bad_dac}"
    if bad:
        first = ", ".join(f"({x},{y}) got {v} want {w}" for x, y, v, w in bad[:5])
        return f"pixels wrong: {len(bad)} of {W * H}; first {first}"
    return None


def main():
    run, orders_path, out = sys.argv[1], sys.argv[2], sys.argv[3]
    os.makedirs(out, exist_ok=True)
    failures = []

    room = open(os.path.join(run, "ROOM.BIN"), "rb").read()
    panel = open(os.path.join(run, "PANEL.BIN"), "rb").read()
    cells = open(os.path.join(run, "SPRITE.BIN"), "rb").read()
    area_raw = open(os.path.join(run, "AREA.BIN"), "rb").read()
    if len(room) != ROOM_SIZE or len(panel) != W * PANEL_ROWS:
        failures.append("ROOM.BIN or PANEL.BIN has the wrong size")
    if len(cells) != 2 * POSES * CELL_BYTES:
        failures.append(f"SPRITE.BIN has {len(cells)} bytes, want {2 * POSES * CELL_BYTES}")
    if len(area_raw) != 12:
        failures.append(f"AREA.BIN has {len(area_raw)} bytes, want 12")
    if failures:
        print("\n".join(failures))
        return 1
    area = struct.unpack("<6H", area_raw)

    orders = read_orders(orders_path)
    want_shots, want_frames = simulate(area, orders)
    shot_count = len(want_shots)

    records = open(os.path.join(run, "SHOTS.BIN"), "rb").read()
    if len(records) != 10 * shot_count:
        failures.append(f"SHOTS.BIN has {len(records) // 10} records, the orders have {shot_count} SHOT lines")
    timing_raw = open(os.path.join(run, "TIMING.BIN"), "rb").read()
    if len(timing_raw) != 8:
        failures.append(f"TIMING.BIN has {len(timing_raw)} bytes, want 8")
        print("\n".join(failures))
        return 1
    frames, ticks, mouse, shots_made = struct.unpack("<4H", timing_raw)

    print(f"mouse driver answered: {'yes' if mouse else 'no'}")
    if frames != want_frames:
        failures.append(f"frames: {frames}, the WAITs say {want_frames}")
    if shots_made != shot_count:
        failures.append(f"pictures made: {shots_made}, the orders have {shot_count}")
    if ticks <= 0:
        failures.append("the walk took no time on the BIOS clock")
    else:
        fps = frames * TICKS_PER_SECOND / ticks
        print(f"frames {frames} in {ticks} ticks: {fps:.2f} frames a second (target {TARGET_FPS:.0f})")
        if fps < MIN_FPS:
            failures.append(f"{fps:.2f} frames a second, below {MIN_FPS:.0f}")

    for n, (hx, hy, facing, pose) in enumerate(want_shots):
        if n < shot_count and len(records) >= 10 * (n + 1):
            got = struct.unpack("<5H", records[10 * n: 10 * n + 10])
        else:
            got = None
        name = f"S{n:03d}"
        if got != (n, hx, hy, facing, pose):
            failures.append(f"{name}: record {got}, the replay says {(n, hx, hy, facing, pose)}")
            continue
        want = compose(room, panel, cells, hx, hy, facing, pose)
        raw = os.path.join(run, f"{name}.RAW")
        if not os.path.exists(raw):
            failures.append(f"{name}: no picture")
            continue
        problem = check_picture(raw, os.path.join(out, f"{name}.png"), room, want)
        print(f"{name}: hero at ({hx},{hy}) facing {facing} pose {pose}: {'OK' if problem is None else 'FAIL ' + problem}")
        if problem:
            failures.append(f"{name}: {problem}")

    moved = {(hx, hy) for hx, hy, _, _ in want_shots}
    if len(moved) < 2:
        failures.append("the hero never moved")

    if failures:
        print("FAIL")
        for line in failures:
            print("  " + line)
        return 1
    print("OK")
    return 0


if __name__ == "__main__":
    sys.exit(main())

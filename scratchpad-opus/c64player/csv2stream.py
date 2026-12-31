#!/usr/bin/env python3
"""
csv2stream.py - konverterer sid2notes *.regs.csv til en binær, frame-for-frame
registerstrøm (format v2, se FORMAT.md) til C64-afspilleren (player.asm).

Brug:
  python csv2stream.py <fil.regs.csv> [...] [--out DIR]

For hver fil skrives:
  DIR/<navn>.bin        registerstrømmen (den der indlejres i .prg'en)
  DIR/<navn>.json       statistik (frames, skrivninger før/efter dedup, loop, størrelser)

Tidsstempler: sid2notes skriver time_s = cyklus / 985248 (PAL-klokken), med 6 decimaler.
Det giver præcis cyklus-tal via round(time_s * 985248) (fejlen er < 0.5 cyklus).
Et play-kald sker ved k * 19656 cyklusser (PAL-billede, 312 linjer * 63 cyklusser),
så frame = cyklus // 19656. Init-skrivninger (phase=init) bliver frame 0.

Komprimering (lossless i forhold til SID-tilstanden):
  1. Dedup: en skrivning der ikke ændrer registerets værdi udelades (shadow startet på 0).
  2. Loop: sid2notes-optagelserne er eksakt periodiske (fx marigold: 601 frames).
     Hvis D[f] == D[f+P] for alle f >= S, lægges blokken D[S:S+P] én gang i strømmen
     og afspilleren gentager den til frame-tælleren er nul.
  3. Tomme frames køres som længde-RLE.
"""

import argparse
import csv
import json
import pathlib
import struct
import sys

PAL_CLOCK = 985_248           # cyklusser pr. sekund (PAL)
PAL_FRAME_CYCLES = 19_656     # cyklusser pr. billede (312 * 63)
SID_BASE = 0xD400
SID_REGS = 25                 # $D400..$D418
SID_LAST_REG = SID_REGS - 1

OP_EMPTY_RUN = 0x1F           # efterfulgt af én byte N: N tomme frames
OP_BLOCK = 0xFD               # loop-start (ingen data efter)
OP_BLOCK_END = 0xFC           # loop-slut: hop tilbage til OP_BLOCK's næste byte
OP_END = 0xFF                 # stream-slut (nås kun hvis frame-tælleren ikke stopper først)
OP_LAST = 0x80                # bit 7 på en skrivnings-op = sidste skrivning i frame
MAX_RUN = 255
MAX_FRAMES = 0xFFFF


def parse_csv(path: pathlib.Path):
    """Returnerer liste af (cyklus, frame, reg, værdi) i filens rækkefølge."""
    rows = []
    with path.open(newline="", encoding="ascii") as f:
        reader = csv.reader(f)
        header = next(reader)
        if header != ["time_s", "phase", "register", "value"]:
            raise ValueError(f"{path}: uventet header {header!r}")
        for lineno, rec in enumerate(reader, start=2):
            if len(rec) != 4:
                raise ValueError(f"{path}:{lineno}: forventede 4 kolonner, fik {rec!r}")
            t_s, phase, reg_s, val_s = rec
            cyc = round(float(t_s) * PAL_CLOCK)
            addr = int(reg_s.lstrip("$"), 16)
            if not SID_BASE <= addr < SID_BASE + SID_REGS:
                raise ValueError(f"{path}:{lineno}: register {reg_s} uden for $D400-$D418")
            val = int(val_s.lstrip("$"), 16)
            if not 0 <= val <= 0xFF:
                raise ValueError(f"{path}:{lineno}: værdi {val_s} er ikke en byte")
            if phase == "init":
                frame = 0
                if cyc >= PAL_FRAME_CYCLES:
                    raise ValueError(f"{path}:{lineno}: init-skrivning efter første billede")
            elif phase == "play":
                frame = cyc // PAL_FRAME_CYCLES
                if frame < 1:
                    raise ValueError(f"{path}:{lineno}: play-skrivning før første play-kald")
            else:
                raise ValueError(f"{path}:{lineno}: ukendt phase {phase!r}")
            rows.append((cyc, frame, addr - SID_BASE, val))
    for a, b in zip(rows, rows[1:]):
        if b[0] < a[0]:
            raise ValueError(f"{path}: tidsstempler er ikke ikke-aftagende")
    return rows


def group_frames(rows):
    """frame-indeks -> liste af (reg, værdi) i kronologisk rækkefølge."""
    frames = {}
    for _cyc, frame, reg, val in rows:
        frames.setdefault(frame, []).append((reg, val))
    return frames


def dedupe(frames, nframes):
    """
    Behold kun skrivninger der ændrer SID-tilstanden (shadow startet på 0, som
    afspilleren nulstiller til). En skrivning af den værdi registeret allerede har
    er en ren no-op for SID-chippen, så udeladelsen er eksakt.
    Rækkefølgen inde i en frame bevares.
    """
    shadow = [0] * SID_REGS
    out = []
    for f in range(nframes):
        kept = []
        for reg, val in frames.get(f, []):
            if shadow[reg] != val:
                shadow[reg] = val
                kept.append((reg, val))
        out.append(kept)
    return out


def encode(out_frames):
    """Koder en liste af frames (hver en liste af (reg, værdi)) til ops. Ingen afslutning."""
    buf = bytearray()
    i, n = 0, len(out_frames)
    while i < n:
        if not out_frames[i]:
            run = 1
            while i + run < n and not out_frames[i + run] and run < MAX_RUN:
                run += 1
            buf += bytes([OP_EMPTY_RUN, run])
            i += run
            continue
        writes = out_frames[i]
        last = len(writes) - 1
        for k, (reg, val) in enumerate(writes):
            op = reg | (OP_LAST if k == last else 0)
            buf += bytes([op, val])
        i += 1
    return bytes(buf)


def find_loop(frames):
    """
    Finder det billigste loop (S, P): frames[f] == frames[f+P] for alle f i [S, n-P),
    med mindst to gentagelser. Returnerer (kost, S, P) eller None.
    """
    n = len(frames)
    ids = {}
    seq = [ids.setdefault(tuple(fr), len(ids)) for fr in frames]
    best = None
    for P in range(1, n // 2 + 1):
        S = None
        f = n - P - 1
        while f >= 0 and seq[f] == seq[f + P]:
            S = f
            f -= 1
        if S is None or n - S < 2 * P:
            continue
        cost = len(encode(frames[:S])) + len(encode(frames[S:S + P]))
        if best is None or cost < best[0]:
            best = (cost, S, P)
    return best


def build_stream(frames):
    """Bygger format v2: u16 frame-antal + ops. Returnerer (bytes, info)."""
    n = len(frames)
    if not 1 <= n <= MAX_FRAMES:
        raise ValueError(f"frame-antal {n} uden for 1..{MAX_FRAMES}")
    loop = find_loop(frames)
    if loop is None:
        body = encode(frames) + bytes([OP_END])
        info = {"loop_start_frame": None, "loop_frames": None}
    else:
        _cost, S, P = loop
        body = (encode(frames[:S]) + bytes([OP_BLOCK])
                + encode(frames[S:S + P]) + bytes([OP_BLOCK_END, OP_END]))
        info = {"loop_start_frame": S, "loop_frames": P,
                "loop_repeats_played": -(-(n - S) // P)}
    return struct.pack("<H", n) + body, info


def decode(stream: bytes):
    """
    Reference-dekoder (Python-spejl af player.asm). Returnerer præcis T frames
    (T fra headeren), hver som liste af (reg, værdi). Loops udfoldes her.
    """
    total = stream[0] | (stream[1] << 8)
    pos = 2
    frames = []
    block = None
    while len(frames) < total:
        op = stream[pos]
        pos += 1
        if op == OP_END:
            raise ValueError("stream sluttede før T frames")
        if op == OP_BLOCK:
            if block is not None:
                raise ValueError("indlejrede loops er ikke tilladt")
            block = pos
            continue
        if op == OP_BLOCK_END:
            if block is None:
                raise ValueError("OP_BLOCK_END uden OP_BLOCK")
            pos = block
            continue
        if op == OP_EMPTY_RUN:
            cnt = stream[pos]
            pos += 1
            if cnt < 1:
                raise ValueError("tom run med længde 0")
            frames.extend([] for _ in range(cnt))
            continue
        writes = []
        while True:
            reg = op & 0x7F
            if reg > SID_LAST_REG:
                raise ValueError(f"ugyldig register-op {op:#04x} ved offset {pos - 1}")
            writes.append((reg, stream[pos]))
            pos += 1
            if op & OP_LAST:
                break
            op = stream[pos]
            pos += 1
            if op in (OP_EMPTY_RUN, OP_END, OP_BLOCK, OP_BLOCK_END):
                raise ValueError(f"frame afsluttet uden OP_LAST ved offset {pos - 1}")
        frames.append(writes)
    return frames[:total]


def process(path: pathlib.Path, out_dir: pathlib.Path, write: bool = True):
    rows = parse_csv(path)
    frames = group_frames(rows)
    nframes = max(frames) + 1
    out_frames = dedupe(frames, nframes)
    stream, loop_info = build_stream(out_frames)

    # Selvtest: dekodning af strømmen skal give præcis de dedup'ede frames.
    if decode(stream) != out_frames:
        raise AssertionError(f"{path.name}: dekodning af stream afviger fra dedup'ede frames")

    stem = path.name.replace(".regs.csv", "")
    stats = {
        "source": path.name,
        "frames_50hz": nframes,
        "seconds_pal": round(nframes * PAL_FRAME_CYCLES / PAL_CLOCK, 3),
        "writes_raw": len(rows),
        "writes_after_dedupe": sum(len(f) for f in out_frames),
        "frames_empty": sum(1 for f in out_frames if not f),
        "max_writes_per_frame": max((len(f) for f in out_frames), default=0),
        "stream_bytes": len(stream),
        "stream_bytes_no_loop": len(encode(out_frames)) + 3,
        **loop_info,
    }
    if write:
        out_dir.mkdir(parents=True, exist_ok=True)
        (out_dir / f"{stem}.bin").write_bytes(stream)
        (out_dir / f"{stem}.json").write_text(json.dumps(stats, indent=2) + "\n", encoding="utf-8")
    return stats


def main(argv=None):
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument("csv", nargs="+", type=pathlib.Path)
    ap.add_argument("--out", type=pathlib.Path, default=pathlib.Path(__file__).parent / "data")
    args = ap.parse_args(argv)

    for p in args.csv:
        s = process(p, args.out)
        loop = (f"loop: start={s['loop_start_frame']} P={s['loop_frames']} gentag={s['loop_repeats_played']}"
                if s["loop_frames"] else "ingen loop")
        print(f"{s['source']}: {s['frames_50hz']} frames ({s['seconds_pal']} s), "
              f"skrivninger {s['writes_raw']} -> {s['writes_after_dedupe']}, {loop}, "
              f"stream {s['stream_bytes']} B (uden loop {s['stream_bytes_no_loop']} B)")
    return 0


if __name__ == "__main__":
    sys.exit(main())

#!/usr/bin/env python3
"""Starts the disks on emulated Amigas and keeps pictures. Only for GitHub: python look.py <look> <roms> <disks> <out>

The ROMs are AROS (free, AROS Public License), from the emulator's own sources; they are fetched for the test and never shipped."""
import struct
import subprocess
import sys
import zlib
from pathlib import Path

# Name of the test, machine, ROM, more fast memory in KB, orders.
# This AROS does not start on 1 MB, so the A500 gets 2 MB more; our boot block puts the game into the slow memory all the same.
# The older AROS starts on 1 MB, but takes half of it: there the game must say that it is not enough.
TRIES = [
    ("debug", "a500", "aros-20260820", 2048, "debug.txt"),
    ("a500", "a500", "aros-20260820", 2048, "proof.txt"),
    ("aga", "aga", "aros-20260820", 0, "proof.txt"),
    ("a500-1mb", "a500", "aros-svn55696", 0, "small.txt"),
]


def png(ppm):
    head, size, dots = ppm.read_bytes().split(b" ", 1)[0], *ppm.read_bytes().split(b" ", 1)[1].split(b"\n", 1)
    wide, high, _ = map(int, size.split())
    rows = b"".join(b"\0" + dots[y * wide * 3 : (y + 1) * wide * 3] for y in range(high))
    part = lambda kind, data: struct.pack(">I", len(data)) + kind + data + struct.pack(">I", zlib.crc32(kind + data))
    ppm.with_suffix(".png").write_bytes(
        b"\x89PNG\r\n\x1a\n" + part(b"IHDR", struct.pack(">IIBBBBB", wide, high, 8, 2, 0, 0, 0))
        + part(b"IDAT", zlib.compress(rows, 9)) + part(b"IEND", b""))
    ppm.unlink()


def main():
    look, roms, disks, out = map(Path, sys.argv[1:5])
    bad = []
    for name, machine, rom, fast, orders in TRIES:
        print(f"== {name}: {rom}, {fast} KB more memory", flush=True)
        folder = out / name
        folder.mkdir(parents=True, exist_ok=True)
        try:
            done = subprocess.run([look, machine, roms / f"{rom}-rom.bin", roms / f"{rom}-ext.bin", str(fast),
                                   disks / f"gannet-{machine}.adf", Path(__file__).with_name(orders), folder], timeout=300).returncode
        except subprocess.TimeoutExpired:
            done = "too slow"
        if done:
            bad.append(f"{name} ({done})")
        for ppm in folder.glob("*.ppm"):
            png(ppm)
    if bad:
        sys.exit("not good: " + ", ".join(bad))


main()

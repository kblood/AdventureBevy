#!/usr/bin/env python3
"""Starts the disk on emulated Amigas and keeps pictures. Only for GitHub: python look.py <look> <roms> <disks> <out>

The ROMs are AROS (free, AROS Public License), from the emulator's own sources; they are fetched for the test and never shipped."""
import struct
import subprocess
import sys
import zlib
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path

# Name of the test, machine, ROM, more fast memory in KB, orders.
# This AROS does not start on 1 MB, so the A500 gets 2 MB more; our boot block puts the game into the slow memory all the same.
# The older AROS starts on 1 MB, but takes half of it: there the game must say that it is not enough.
TRIES = [
    ("a500", "a500", "aros-20260820", 2048, "whole"),
    ("aga", "aga", "aros-20260820", 0, "whole"),
    ("a500-more", "a500", "aros-20260820", 2048, "proof.txt"),
    ("aga-more", "aga", "aros-20260820", 0, "proof.txt"),
    ("a500-1mb", "a500", "aros-svn55696", 0, "small.txt"),
]
# After them: each goes on with the disk on which the other one has saved its game.
OVER = [
    ("a500-over", "a500", "aros-20260820", 2048, "over.txt", "aga-more/after.adf"),
    ("aga-over", "aga", "aros-20260820", 0, "over.txt", "a500-more/after.adf"),
]
# The whole story, which `ami-pack orders` has put together from the walkthrough and whole.txt.
WHOLE = "whole.orders"


def png(ppm):
    head, size, dots = ppm.read_bytes().split(b" ", 1)[0], *ppm.read_bytes().split(b" ", 1)[1].split(b"\n", 1)
    wide, high, _ = map(int, size.split())
    rows = b"".join(b"\0" + dots[y * wide * 3 : (y + 1) * wide * 3] for y in range(high))
    part = lambda kind, data: struct.pack(">I", len(data)) + kind + data + struct.pack(">I", zlib.crc32(kind + data))
    ppm.with_suffix(".png").write_bytes(
        b"\x89PNG\r\n\x1a\n" + part(b"IHDR", struct.pack(">IIBBBBB", wide, high, 8, 2, 0, 0, 0))
        + part(b"IDAT", zlib.compress(rows, 9)) + part(b"IEND", b""))
    ppm.unlink()


def one(tried, look, roms, disks, out):
    name, machine, rom, fast, orders, *disk = tried
    folder = out / name
    folder.mkdir(parents=True, exist_ok=True)
    orders = disks / WHOLE if orders == "whole" else Path(__file__).with_name(orders)
    command = [look, machine, roms / f"{rom}-rom.bin", roms / f"{rom}-ext.bin", str(fast), out / disk[0] if disk else disks / "gannet.adf",
               orders, folder]
    try:
        done = subprocess.run(command, timeout=900, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True, errors="replace")
        code, said = done.returncode, done.stdout
    except subprocess.TimeoutExpired as e:
        code, said = "too slow", (e.stdout or b"").decode(errors="replace")
    for ppm in folder.glob("*.ppm"):
        png(ppm)
    return code, f"== {name}: {rom}, {fast} KB more memory\n{said}"


def main():
    look, roms, disks, out = map(Path, sys.argv[1:5])
    bad = []
    with ThreadPoolExecutor(4) as pool:
        for tries in [TRIES, OVER]:
            for tried, (code, said) in zip(tries, pool.map(lambda t: one(t, look, roms, disks, out), tries)):
                print(said, flush=True)
                if code:
                    bad.append(f"{tried[0]} ({code})")
    if bad:
        sys.exit("not good: " + ", ".join(bad))


main()

#!/usr/bin/env python3
"""
build.py - bygger en C64 .prg med player.asm og en registerstrøm (format v2).

Brug:
  python build.py data/marigold_c64.bin [--name marigold] [--assembler <sti til 64tass.exe>]

Assembler: 64tass 1.60 (GPL). Find-rækkefølge: --assembler, miljøvariablen TASS64,
tools/64tass/64tass.exe i denne mappe, derefter PATH.

Skriver:
  build/<navn>.prg   CBM-PRG med load-adresse $0801 (BASIC-stub + kode + strøm)
  build/<navn>.lbl   labels (64tass)
  build/<navn>.lst   listing (64tass)
  build/stream.inc   genereret: stream .binary "<relativ sti fra build/>"
"""

import argparse
import os
import pathlib
import shutil
import subprocess
import sys

HERE = pathlib.Path(__file__).resolve().parent


def find_assembler(explicit):
    cands = []
    if explicit:
        cands.append(pathlib.Path(explicit))
    if os.environ.get("TASS64"):
        cands.append(pathlib.Path(os.environ["TASS64"]))
    cands.append(HERE / "tools" / "64tass" / "64tass.exe")
    cands.append(HERE / "tools" / "64tass" / "64tass")
    for c in cands:
        if c.is_file():
            return str(c)
    found = shutil.which("64tass")
    if found:
        return found
    sys.exit("FEJL: fandt ikke 64tass. Angiv --assembler eller sæt TASS64.")


def main(argv=None):
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument("stream", type=pathlib.Path)
    ap.add_argument("--name", default=None)
    ap.add_argument("--assembler", default=None)
    args = ap.parse_args(argv)

    stream = args.stream.resolve()
    if not stream.is_file():
        sys.exit(f"FEJL: registerstrøm findes ikke: {stream}")
    name = args.name or stream.name.replace("_c64.bin", "").replace(".bin", "")
    asm = find_assembler(args.assembler)

    build = HERE / "build"
    build.mkdir(exist_ok=True)
    inc = build / "stream.inc"
    # Relativ sti fra build/ (64tass slår .binary op relativt til den inkluderede fil).
    rel = os.path.relpath(stream, build).replace("\\", "/")
    inc.write_text(f'stream    .binary "{rel}"\n', encoding="ascii")

    prg = build / f"{name}.prg"
    lbl = build / f"{name}.lbl"
    lst = build / f"{name}.lst"
    cmd = [asm, "--cbm-prg", "-q", "-o", str(prg), "-l", str(lbl), "-L", str(lst),
           str(HERE / "player.asm")]
    print("cmd:", " ".join(cmd))
    r = subprocess.run(cmd, cwd=HERE, capture_output=True, text=True)
    sys.stdout.write(r.stdout)
    sys.stderr.write(r.stderr)
    if r.returncode != 0:
        sys.exit(f"FEJL: 64tass afsluttede med kode {r.returncode}")
    print(f"OK: {prg} ({prg.stat().st_size} bytes), stream {stream.stat().st_size} bytes")
    return 0


if __name__ == "__main__":
    sys.exit(main())

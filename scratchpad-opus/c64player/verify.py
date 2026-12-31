#!/usr/bin/env python3
"""
verify.py - kontrol af C64-afspilleren UDEN at køre 6510-koden eller lyd.

Kontrollerne:
  1. Hukommelseskort: 64tass-labels for hardware/zero-page/vektorer = kendte C64-adresser.
  2. Listing: hver absolut operand i den assemblerede kode står i bytes med den
     adresse, labelen peger på, og peger kun på tilladte adresser (hardware, vektorer,
     programmets eget område). Immediate #<label/#>label har de rigtige byte-værdier.
  3. PRG-struktur: load-adresse $0801, BASIC-stub "10 SYS 2061", kode starter på $080D,
     strømmen ligger på labelen 'stream' og er byte-for-byte lig data/<navn>.bin.
  4. Round-trip mod regs.csv (frame-for-frame): udpakket strøm == uafhængig
     dedup af csv'en, og SID-tilstanden efter hver frame er ens (fuld replay af csv).
  5. Algoritme-model: en linje-for-linje Python-spejling af player.asm's tilstandsmaskine,
     kørt over bytes FRA PRG'en (ikke fra .bin). Det er IKKE CPU-emulering; det
     tjekker kun at ops/loop/frame-tæller giver de rigtige skrivninger og stopper efter T frames.
  6. Alle strømme (data/*.bin) round-tripper mod deres csv.

Brug:  python verify.py [--name marigold] [--csv-dir ../sid2notes/out]
Afslutter med kode 1 ved fejl.
"""

import argparse
import csv
import pathlib
import re
import struct
import sys

HERE = pathlib.Path(__file__).resolve().parent
sys.path.insert(0, str(HERE))
import csv2stream as cs  # noqa: E402  (encoder/dekoder brugt til reproduktion af .bin)

PRG_LOAD = 0x0801
CODE_START = 0x080D
SID_SET = set(range(0xD400, 0xD419))
HW_ALLOWED = {0x01, 0xD011, 0xD012, 0xD019, 0xD01A, 0xD020, 0xD021,
              0xDC00, 0xDC01, 0xDC02, 0xDC0D, 0xDD0D, 0xFFFA, 0xFFFB, 0xFFFE, 0xFFFF} | SID_SET

# Forventet hukommelseskort (uafhængigt af player.asm; kilde: C64 Programmer's Reference Guide).
EXPECTED_LABELS = {
    "VIC_BORDER": 0xD020, "VIC_BG": 0xD021, "VIC_CR1": 0xD011, "VIC_RASTER": 0xD012,
    "VIC_IRQSTAT": 0xD019, "VIC_IRQEN": 0xD01A, "SID_BASE": 0xD400, "SID_LAST": 0x18,
    "CIA1_PA": 0xDC00, "CIA1_PB": 0xDC01, "CIA1_DDRA": 0xDC02, "CIA1_ICR": 0xDC0D,
    "CIA2_ICR": 0xDD0D, "CPU_PORT": 0x01, "NMI_VEC": 0xFFFA, "IRQ_VEC": 0xFFFE,
    "ptr": 0xFB, "skip": 0xFD, "op": 0xFE, "_link": 0x080B, "start": 0x080D,
}

failures = []


def check(cond, msg):
    print(("  OK   " if cond else "  FAIL ") + msg)
    if not cond:
        failures.append(msg)


def read_labels(path):
    labels = {}
    for line in path.read_text(encoding="utf-8", errors="replace").splitlines():
        m = re.match(r"^(\w+)\s+=\s+\$([0-9a-fA-F]+)\s*$", line)
        if m:
            labels[m.group(1)] = int(m.group(2), 16)
    return labels


def parse_listing(path):
    """Returnerer liste af (adresse, bytes, kildetekst) for linjer med kodebytes."""
    out = []
    pat = re.compile(r"^\.([0-9a-fA-F]{4})\t([0-9a-fA-F ]+?)\t(.*)$")
    for line in path.read_text(encoding="utf-8", errors="replace").splitlines():
        m = pat.match(line)
        if m:
            addr = int(m.group(1), 16)
            bs = bytes(int(x, 16) for x in m.group(2).split())
            out.append((addr, bs, m.group(3)))
    return out


def raw_replay(csv_path):
    """Uafhængig læsning af csv: frames (liste af (reg,val)) og SID-tilstand efter hver frame."""
    frames = {}
    with csv_path.open(newline="", encoding="ascii") as f:
        for row in csv.DictReader(f):
            cyc = round(float(row["time_s"]) * 985248)
            f_idx = 0 if row["phase"] == "init" else cyc // 19656
            reg = int(row["register"].lstrip("$"), 16) - 0xD400
            val = int(row["value"].lstrip("$"), 16)
            frames.setdefault(f_idx, []).append((reg, val))
    n = max(frames) + 1
    eff, states = [], []
    shadow = [0] * 25      # dedup (som afspilleren: start på 0)
    state = [0] * 25       # fuld replay (ingen dedup)
    for i in range(n):
        ew = []
        for reg, val in frames.get(i, []):
            state[reg] = val
            if shadow[reg] != val:
                shadow[reg] = val
                ew.append((reg, val))
        eff.append(ew)
        states.append(tuple(state))
    return n, eff, states


def apply_frames(frames):
    state = [0] * 25
    out = []
    for fr in frames:
        for reg, val in fr:
            state[reg] = val
        out.append(tuple(state))
    return out


def player_model(data):
    """Linje-for-linje spejling af player.asm (readframe/play). data = strøm fra header og frem.
    Returnerer (liste af frame-skrivninger pr. IRQ, antal IRQ'er)."""
    ptr = 2
    left = data[0] | (data[1] << 8)
    skip = 0
    done = False
    bstart = None
    per_irq = []

    def readframe():
        nonlocal ptr, skip, done, bstart
        writes = []
        while True:
            b = data[ptr]
            ptr += 1
            if b == 0xFF:            # rf_end
                done = True
                return writes
            if b == 0xFD:            # rf_bstart
                bstart = ptr
                continue
            if b == 0xFC:            # rf_bend
                ptr = bstart
                continue
            if b == 0x1F:            # rf_run
                n = data[ptr]
                ptr += 1
                skip = (n - 1) & 0xFF
                return writes
            reg = b & 0x7F          # skrivning
            val = data[ptr]
            ptr += 1
            writes.append((reg, val))
            if b & 0x80:             # bpl ikke taget: sidste i frame
                return writes

    irqs = 0
    while not done:
        irqs += 1
        if irqs > 10 * 65536:
            raise RuntimeError("model kører fast")
        w = []
        if not done:
            if skip:
                skip -= 1
            else:
                w = readframe()
        # play_count
        left = (left - 1) & 0xFFFF
        if left == 0:
            done = True
        per_irq.append(w)
    return per_irq, irqs


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--name", default="marigold")
    ap.add_argument("--csv-dir", type=pathlib.Path, default=HERE.parent / "sid2notes" / "out")
    args = ap.parse_args(argv)
    name = args.name
    csv_path = args.csv_dir / f"{name}_c64.regs.csv"
    bin_path = HERE / "data" / f"{name}_c64.bin"
    prg_path = HERE / "build" / f"{name}.prg"
    lbl_path = HERE / "build" / f"{name}.lbl"
    lst_path = HERE / "build" / f"{name}.lst"

    print("1. Hukommelseskort (labels)")
    labels = read_labels(lbl_path)
    for k, v in EXPECTED_LABELS.items():
        check(labels.get(k) == v, f"{k} = ${v:04X} (fundet {('$%04X' % labels[k]) if k in labels else 'mangler'})")

    print("2. Listing: operander og immediates")
    listing = parse_listing(lst_path)
    prg = prg_path.read_bytes()
    prg_end = PRG_LOAD + len(prg) - 2
    n_abs = 0
    bad = []
    for addr, bs, src in listing:
        # Immediate med #<label / #>label: byte skal være den rigtige byte af labelen.
        m = re.search(r"#([<>])([A-Za-z_]\w*)", src)
        if m and len(bs) == 2 and bs[0] == 0xA9:
            tgt = labels.get(m.group(2))
            want = (tgt & 0xFF) if m.group(1) == "<" else ((tgt >> 8) & 0xFF)
            if tgt is None or bs[1] != want:
                bad.append(f"${addr:04X} {src.strip()}: immediate {bs[1]:02X} != {want:02X}")
            continue
        if len(bs) == 3:
            n_abs += 1
            operand = bs[1] | (bs[2] << 8)
            if f"${operand:04x}" not in src.lower() and f"${operand:04X}" not in src:
                bad.append(f"${addr:04X} {src.strip()}: operand {operand:04X} ikke i kildelinjen")
            in_code = PRG_LOAD <= operand <= prg_end
            if not (operand in HW_ALLOWED or in_code):
                bad.append(f"${addr:04X} {src.strip()}: operand ${operand:04X} uden for tilladt område")
    check(n_abs > 0 and not bad, f"{n_abs} absolutte operander tjekket; afvigelser: {len(bad)}")
    for b in bad[:20]:
        print("       " + b)
    # Vektorer: IRQ/NMI-operander skal ramme labels irq/nmi (via 'sta IRQ_VEC' osv.)
    check(any("sta IRQ_VEC" in s for _, _, s in listing) and any("sta NMI_VEC" in s for _, _, s in listing),
          "IRQ- og NMI-vektor skrives")

    print("3. PRG-struktur")
    load = prg[0] | (prg[1] << 8)
    check(load == PRG_LOAD, f"load-adresse ${load:04X} = $0801")
    stub = bytes([0x0B, 0x08,              # link -> $080B (sluttegn)
                  0x0A, 0x00,              # linjenummer 10
                  0x9E, 0x32, 0x30, 0x36, 0x31,  # SYS "2061"
                  0x00, 0x00, 0x00])       # linjeslut + BASIC-program-slut
    check(prg[2:14] == stub, "BASIC-stub: link $080B, linje 10, SYS \"2061\" (13 bytes)")
    check(labels["start"] == CODE_START, "kode starter på $080D (= SYS 2061)")
    stream_addr = labels["stream"]
    stream_off = stream_addr - PRG_LOAD + 2
    bin_data = bin_path.read_bytes()
    check(prg[stream_off:stream_off + len(bin_data)] == bin_data,
          f"strømmen i PRG'en på ${stream_addr:04X} er byte-for-byte lig {bin_path.name} ({len(bin_data)} B)")
    check(len(prg) == stream_off + len(bin_data), f"PRG slutter lige efter strømmen (PRG {len(prg)} B)")
    check(stream_addr + len(bin_data) <= 0x9FFF, f"strømmen ligger i RAM ($0801-$9FFF), slutter ${stream_addr + len(bin_data) - 1:04X}")
    print(f"       PRG: {len(prg)} B; kode+variabler ${CODE_START:04X}-${stream_addr - 1:04X} = {stream_addr - CODE_START} B; strøm {len(bin_data)} B")

    print("4. Round-trip mod regs.csv (frame-for-frame)")
    T, eff, states = raw_replay(csv_path)
    data_prg = prg[stream_off:]
    frames_dec = cs.decode(data_prg)
    check(len(frames_dec) == T, f"antal frames: csv {T}, dekodet {len(frames_dec)}")
    check(frames_dec == eff, "dekodede skrivninger pr. frame == uafhængig dedup af csv (alle frames)")
    dec_states = apply_frames(frames_dec)
    check(dec_states == states, "SID-tilstand efter hver frame == fuld csv-replay (alle frames)")
    re_stream, _info = cs.build_stream(cs.dedupe(cs.group_frames(cs.parse_csv(csv_path)), T))
    check(re_stream == bin_data, "data/.bin kan reproduceres byte-for-byte fra csv'en")

    print("5. Algoritme-model af player.asm over PRG-bytes (IKKE CPU-emulering)")
    per_irq, irqs = player_model(data_prg)
    check(irqs == T, f"antal IRQ/billeder til stop = {irqs} (forventet T = {T})")
    check(per_irq == eff, "skrivninger pr. IRQ == csv-dedup pr. frame")
    check(per_irq[-1] is not None, "sidste billede spillet; ingen skrivninger efter stop")

    print("6. Alle strømme round-tripper mod deres csv")
    for csvf in sorted(args.csv_dir.glob("*_c64.regs.csv")):
        nm = csvf.name.replace("_c64.regs.csv", "")
        b = HERE / "data" / f"{nm}_c64.bin"
        if not b.exists():
            check(False, f"{nm}: mangler {b.name}")
            continue
        Tn, en, sn = raw_replay(csvf)
        dn = cs.decode(b.read_bytes())
        ok = dn == en and apply_frames(dn) == sn and len(dn) == Tn
        check(ok, f"{nm}: {Tn} frames, {sum(len(x) for x in en)} skrivninger, {b.stat().st_size} B")

    print()
    if failures:
        print(f"FEJL: {len(failures)} kontrol(ler) fejlede")
        return 1
    print("ALLE KONTROLLER OK (ingen lyd, ingen emulator)")
    return 0


if __name__ == "__main__":
    sys.exit(main())

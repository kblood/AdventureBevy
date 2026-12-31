# c64player – SID-registerafspiller til C64 (PAL)

Afspiller en sid2notes-registerlog (`*.regs.csv`) på en rigtig C64 ved 50 Hz PAL, frame for frame.
Dataformatet står i [FORMAT.md](FORMAT.md).

## Filer

| Fil | Hvad |
|---|---|
| `player.asm` | 6510-assembler (64tass-syntaks): sætter VIC/CIA/SID op, raster-IRQ pr. billede, stopper pænt |
| `csv2stream.py` | konverterer `*.regs.csv` → registerstrøm (`data/*.bin`) + statistik (`data/*.json`) |
| `build.py` | kalder 64tass og bygger `build/<navn>.prg` (+ `.lbl`, `.lst`) |
| `verify.py` | kontrollerer adresser, PRG-struktur og round-trip mod csv'en (ingen lyd, ingen CPU-emulering) |
| `tools/64tass/` | 64tass 1.60.3243 (Windows), GPL-2.0/LGPL, kopieret fra officiel SourceForge-zip |

## Byg og kontrollér

```
python csv2stream.py ../sid2notes/out/marigold_c64.regs.csv --out data
python build.py data/marigold_c64.bin --name marigold
python verify.py --name marigold
```

Python 3.13 (kun standardbiblioteket). Assembleren findes i `tools/64tass/`, eller sæt `TASS64`.

## Start på C64

Kopiér `build/marigold.prg` til en disk eller et SD-kort og kør:

```
LOAD "MARIGOLD",8,1
RUN
```

`RUN/STOP` stopper afspilningen og gendanner BASIC/KERNAL. Ved slut stopper den automatisk.

## Status

- Kompilering og round-trip er verificeret på PC (se `build/verify_marigold.txt`).
- **Afspilning på rigtig C64 er IKKE testet.** Ingen lyd er afspillet, og ingen emulator er brugt.

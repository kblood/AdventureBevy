# notes2sid — round-trip-rapport

Værktøj: `tools/notes2sid/` (søsterkrate, eget `[workspace]`, ingen afhængigheder).
Kørsel: `notes2sid <navn>.notes.json --out DIR --compare <original regs.csv>`.

## Hvad der virker

- **Fn (frekvens) gendannes eksakt:** for alle 13.067 noder i alle fem filer står
  `Fn = round(hz · 2^24 / clock)` i registret ved noten-start (`verify/fnum_check.py`).
- **Bølgeform + gate gendannes eksakt** ved noten-start (samme tjek, 100 %).
- **Tidspunkter:** 88–92 % af de ændringer notes2sid laver, findes i originalen inden for ±1 ms
  med samme register og værdi (kolonnen "genereret: … med en original-ændring inden for ±1 ms").
- **sid2notes-facit er reproducerbart:** de fem `regs.csv`/`notes.json` i `scratchpad-opus\sid2notes\out\`
  er byte-identiske med en frisk kørsel på `scratchpad-c64\music\*.sid` (`verify-sid2notes\`).
- Enhedstests: 15 bestået (`cargo test`).

## Round-trip-tal (6014 frames pr. fil = 120 s PAL VBI)

"Rammer" = state af registrene midt i hver frame. "Emitterbare" = frekvens (6 reg.),
kontrol (3 reg., maske `F1`), volumen (`$D418`, maske `0F`).

| Fil | Noder | Skr. original | Skr. genereret | Rammer, alle 25 reg. rå | Rammer, alle 10 emitterbare | Emitterbare reg.-værdier | Ændringer orig. ±1 ms | Genererede ændringer med orig.-modstykke ±1 ms |
|---|---|---|---|---|---|---|---|---|
| marigold | 2305 | 39.333 | 6.547 | 0 / 6014 (0 %) | 1791 (29,8 %) | 82,4 % | 54,9 % | 87,9 % |
| morning  | 1832 | 42.894 | 6.157 | 0 (0 %) | 120 (2,0 %) | 53,2 % | 31,7 % | 92,0 % |
| warm     | 3178 | 46.246 | 10.282 | 0 (0 %) | 297 (4,9 %) | 67,3 % | 48,3 % | 92,0 % |
| night    | 2548 | 43.762 | 8.277 | 0 (0 %) | 290 (4,8 %) | 67,4 % | 44,3 % | 92,0 % |
| quiet    | 3204 | 41.345 | 9.398 | 0 (0 %) | 668 (11,1 %) | 75,0 % | 53,8 % | 90,8 % |

Rå rammer matcher ikke i nogen fil, fordi de ikke-emitterbare registre (PW, ADSR, filter) aldrig er
sat af noderne. Frekvens-registrene er kun i 25–92 % af rammerne ens med originalen (se nedenfor).

## Hvorfor frekvens og kontrol afviger

Klassificering af originalens frekvens-skrivninger i marigold, morning og warm (`check/freq_classes.py`):

| Fil | Gate fra (forudindstillet) | Gate til, Fn afviger (vibrato/glide) | Gate til, Fn = noden |
|---|---|---|---|
| marigold | 67 % | 28 % | 4 % |
| morning  | 79 % | 19 % | 2 % |
| warm     | 64 % | 30 % | 6 % |

Noderne rummer kun Fn ved note-on. Forudindstillinger mens gaten er fra og finjusteringer i
en note er ikke repræsenteret.

## Hvad der mangler for en spilbar PSID

1. **Afspiller (driver):** notes2sid kan ikke lave init/play-rutiner. Den skriver kun en registerlog,
   ikke kode. Init-tilstanden (fx `$D418 = $0F` i init) er ikke med, så første frame afviger.
2. **ADSR (registrene 5–6, 12–13, 19–20):** ikke i noderne. Uden dem får hver stemme en udefineret
   attack/decay/sustain/release, og det hører vi tydeligt. De skal komme fra originalens kode
   eller fra en eksplicit instrument-tabel; de må ikke gættes.
3. **Pulsbredde (2–3, 9–10, 16–17):** ikke i noderne. Pulse-noder i fem filer: marigold 932, morning 97,
   warm 68, night 0, quiet 52. Uden PW lyder de forkert.
4. **Filter (21–23) og filter-/3OFF-bit i `$D418`:** ikke i noderne.
5. **Kontrol-bit 1–3 (test, sync, ringmodulation):** ikke i noderne.
6. **Bølgeform "combined":** noden gemmer kun navnet, så den rå kode kan ikke gendannes.
   Værktøjet siger fra med en fejl. Løsning: sid2notes skal også skrive den rå bølgeformkode.
7. **Vibrato, glide og volumen midt i noden:** sid2notes splitter kun noter på MIDI-skift og
   bølgeform-skift; velocity sættes kun ved note-on.

## Hvad der ikke er verificeret

- **Ingen lyd-/afspilnings-tjek.** Registerlogerne er ikke afspillet i en SID-emulator eller på
  hardware. Det er kun registertal, der er sammenlignet.
- **Kun PAL.** Alle fem filer er PSID v2, PAL, VBI. NTSC er ikke testet. Tidsformatet (6 decimaler)
  kan give ±1 cyklus-fejl ved NTSC, og det er dækket af en test, men ikke af en rigtig fil.
- **Ingen CIA-timede, RSID- eller kombinerede-bølgeform-sange.** Ingen af de fem filer har dem.
- **Ingen PSID-fil lavet.** Det var ikke opgaven.
- **Round-trip er kun på de fem filer i `scratchpad-c64\music\`.**

## Filer

- `notes2sid\*_c64.regs.csv` — genereret registerlog (kolonner: `time_s,phase,register,value`;
  fase = `note`, fordi noderne ikke kender init/play).
- `notes2sid\*_c64.compare.txt` — sammenligningsrapport pr. fil.
- `notes2sid\*_run.txt` — konsoloutput fra kørslerne.
- `check\fnum_check.py`, `check\freq_classes.py` — tjek-scripts brugt til ovenstående.
- `verify-sid2notes\` — frisk sid2notes-kørsel, byte-identisk med facit i `sid2notes\out\`.

Afhængigheder: ingen nye (JSON-læseren er skrevet i `json.rs`).

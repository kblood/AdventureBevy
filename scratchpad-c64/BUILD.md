# C64-build — 2026-12-27

## Bygget

Ny kassette fra den aktuelle `story/local`, bygget med det samme værktøj og
de samme flag som tidligere:

```
c64/target/release/c64-pack.exe build --story story/local --assets story/local/assets \
  --out scratchpad-c64/local-2026-12-27.crt \
  --report scratchpad-c64/local-2026-12-27.json
```

Resultat (ordret):

```
   3766 rules of the story
  14782 240 texts
  32640 85 pictures of people
   7390 aviary from 0, []
   7350 plaza from 0, []
   9398 reptile from 0, []
  46079 sounds and tunes
   3656 tables
     16 banks used
scratchpad-c64/local-2026-12-27.crt: 246304 bytes
```

- Størrelse: 246304 bytes
- Banker: 16 (grænse 56)
- Fejl/advarsler: `faults: []`, `warnings: []` i `local-2026-12-27.json`
- Den gamle `local.crt` (26. dec. 02:24, 221680 bytes) er ikke overskrevet.

## Story-check

Kommando (fra kittets kildekode, revision d0d6d1b):

```
CARGO_TARGET_DIR=C:/Devstuff/GameDev/AdventureBevy/scratchpad-opus/check-target \
  cargo run -q -p adv-script --example check -- C:/Devstuff/GameDev/AdventureBevy/story/local
```

Resultat (ordret):

```
OK: 3 rooms, no faults, no warnings, the walkthrough reaches the end
```

## Verifikation af kassetten

Kørt med byggeværktøjets egne kontroller:

```
c64-pack.exe look --crt scratchpad-c64/local-2026-12-27.crt \
  --to scratchpad-c64/verify-2026-12-27 --story story/local
```

Exit 0; rum- og figur-PNG'er blev skrevet ud fra den færdige kassette.
`look --crt` skriver ingen `report.json`, så der er ingen fault/warning-liste
fra selve kassetten.

Derudover:

```
c64-pack.exe look --to scratchpad-c64/verify-look-2026-12-27 \
  --story story/local --assets story/local/assets
```

Exit 0; alle 7 rum/tilstande: `0 broken cells`; `report.json`:
`faults: []`, `warnings: []`. (Dette kører fra story/assets, ikke fra kassetten.)

## Sammenligning med local.crt (26. dec. 02:24)

| felt | local.crt | local-2026-12-27.crt |
|---|---|---|
| Størrelse | 221680 bytes | 246304 bytes |
| Banker | 15 | 16 |
| Story-regler | 3752 | 3766 |
| Figurbilleder | 23 (8832 bytes) | 85 (32640 bytes) |
| Tabeller | 1818 bytes | 3656 bytes |
| Tekster / lyde / rum | uændret (14782 / 46079 / 7390, 7350, 9398) | uændret |

Filerne er forskellige (md5 `3932438a…` mod `4d2e2d56…`); 80096 bytes adskiller
sig i `cmp`, og den nye er 24624 bytes større. Ændringen er især de mange
flere figurbilleder (23 → 85) efter de seneste story/figur-ændringer.

## J:-stikket (tilføjet efter rapporten)

Forudsætningerne var opfyldt: story-checken var `OK` og størrelsen var
246304 bytes som forventet. Men kopien kunne **ikke** gennemføres:

- `J:` findes ikke på maskinen: `ls J:/` giver `No such file or directory`,
  og `Get-PSDrive` viser kun C, D, E, F, G, H, I og K. Der er ingen J:-enhed
  tilsluttet/monteret.
- Ingen fil er kopieret til J:, og der er ikke kopieret til et andet drev
  i stedet. Ingen læsning tilbage / byte-for-byte-verifikation er foretaget.
- C64U er ikke rørt.

Kilden til kopien, når J: er tilsluttet, er:
`scratchpad-c64/local-2026-12-27.crt` (246304 bytes, md5 `4d2e2d56f9b0cc966c70033e3b638d49`).

## Hvad der mangler / ikke er verificeret

- **Feedroom:** ikke håndtegnet (`base.png` for reptile mangler); `feedroom`
  står på 23 % (base) / 40 % (feedroom-open) i `look`-rapporten.
- **Musik pr. rum:** kun `warm_c64` målte under 5 mod PC-sporet (4.3);
  `morning` 5.2, `night` 5.6, `quiet` 5.8, `marigold` ikke målbar
  (intet PC-spor). Se `scratchpad-opus/flow/C64.md`.
- **Hørtest / afspilning på C64U:** ikke verificeret — ingen VICE, ingen
  SID-renderer, og C64U/J:-stikket er ikke rørt. At `.wav`-renderne er en
  tro gengivelse af `.sid`-filerne, og at `.c64orders` virker i en kassette,
  er ikke verificeret. Kassetten er kun bygget og kontrolleret med
  `c64-pack`-værktøjerne her.

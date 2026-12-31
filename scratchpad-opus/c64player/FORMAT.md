# Registerstrøm, format v2 (C64 / SID, PAL)

Strømmen beskriver hvad der skal skrives til SID-registrene `$D400–$D418` (25 registre),
frame for frame ved 50 Hz PAL. Den genereres af `csv2stream.py` fra sid2notes' `*.regs.csv`
og afspilles af `player.asm`.

## Tidsakse

- PAL-billede = 19656 cyklusser (312 linjer × 63) → 985248 / 19656 = **50,1245 Hz**.
- Én frame = ét raster-IRQ på linje 0 på C64'en. Alle skrivninger i frame *n* sker i samme IRQ.
- **Frame 0** = init-skrivningerne (de sker før første play-kald). Frame *k* ≥ 1 = play-kald *k*.
- sid2notes' play-kald ligger på grid `k × 19656`; skrivningerne i et play-kald ligger 91–865 cyklusser inde i billedet (målt). Den indbyrdes timing inden for en frame går tabt.

## Filens opbygning

| Offset | Størrelse | Indhold |
|---|---|---|
| 0 | u16 little-endian | **T** = antal frames der skal spilles (frame-tæller) |
| 2 | variabel | ops (se nedenfor) |

Afspilleren spiller præcis T frames og stopper derefter. Det er stoppunktet – ikke en slut-op.

## Ops (én byte, hvis ikke andet er angivet)

| Op | Bytes | Betydning |
|---|---|---|
| `0x00–0x18` | 2 | Skriv værdi til register *r* = op. Ikke sidste skrivning i frame. |
| `0x80–0x98` | 2 | Som ovenfor, men **bit 7 = sidste skrivning i frame** (frame slut). |
| `0x1F` | 2 | **Tom run:** næste byte *N* (1–255) = antal frames uden skrivninger. |
| `0xFD` | 1 | **Loop-start:** den næste byte er starten af loop-blokken. |
| `0xFC` | 1 | **Loop-slut:** hop tilbage til loop-start (uendeligt; T stopper afspilningen). |
| `0xFF` | 1 | Stream-slut (kun som sikkerhed; nås ikke hvis T er sat rigtigt). |

Værdi-byten står altid lige efter op-byten. Ops `0x19–0x1E`, `0x99–0xFE` er reserverede.
Strukturelle ops (`0x1F`, `0xFC`, `0xFD`, `0xFF`) står kun på frame-start; de tæller ikke som frames.

Eksempel: frame med to skrivninger (`$D404 = $41`, `$D418 = $0F`) er `04 41 98 0F`
(`0x04` = reg 4, `0x98` = reg 24 med bit 7 = sidste skrivning).

## Komprimering

1. **Dedup (lossless):** en skrivning udelades hvis registeret allerede har samme værdi
   (shadow startet på 0, som afspilleren nulstiller til). Det er en ren no-op for SID-chippen,
   så SID-tilstanden efter hver frame er identisk med den fulde csv-replay. Rækkefølgen inde i en frame bevares.
2. **Loop:** sid2notes-optagelserne er eksakt periodiske. Hvis `D[f] == D[f+P]` for alle `f ≥ S`,
   lægges prefix `D[0:S]`, derefter blokken `D[S:S+P]` i loop (`0xFD … 0xFC`). Afspilleren gentager
   blokken til T frames er spillet. Encoderen vælger den (S, P) med mindst bytes.
3. **Tomme frames:** køres som `0x1F N` (op 2 bytes for op til 255 frames).

## Skalering (fra csv2stream.py)

| Fil | Frames (T) | Længde | Skrivninger rå → efter dedup | Loop (start / P / gentagelser) | Strøm (format v2) | Uden loop |
|---|---|---|---|---|---|---|
| marigold | 6015 | 120,0 s | 39333 → 26387 | 2 / 601 / 11 | **5751 B** | 57237 B |
| morning | 6014 | 120,0 s | 42894 → 33186 | 4 / 1002 / 6 | 11855 B | 70791 B |
| night | 6015 | 120,0 s | 43762 → 33271 | 904 / 1604 / 4 | 29243 B | 70833 B |
| quiet | 6014 | 120,0 s | 41345 → 31153 | 2 / 1504 / 4 | 16899 B | 67425 B |
| warm | 6015 | 120,0 s | 46246 → 36323 | 2 / 1504 / 4 | 19105 B | 76273 B |

Størrelsen er kun strømmen (`.bin`). Den indlejres i PRG'en efter ~390 B kode og variabler.
RAM for strømmen er $0801–$9FFF, så alle fem tunes kan rummes i én PRG; night er den største
(strøm til ca. $7BC7). Kun marigold er bygget som PRG.

## Grænser

- T ≤ 65535 frames (≈ 21 minutter ved 50 Hz).
- Højst ét loop-blok, og ingen indlejring.
- Registre: kun `$D400–$D418`. `$D419–$D41C` er skrivebeskyttede og bruges ikke.
- Tomme runs: højst 255 frames pr. op.

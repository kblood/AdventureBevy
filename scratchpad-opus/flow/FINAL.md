# FINAL.md -- Marigold: animationerne, og hvor C64-arbejdet staar

Skrevet den 26. december. Alt herfra ligger i `scratchpad-opus/flow`. **Intet er skrevet i
`story/local`**, og intet committet, før brugeren har set et klip og sagt ja.

Tjeklisten som hvert klip er gaaet igennem ligger i `REVIEW.md`. Tallene kommer fra `clip.py` and
`review.py` (skrevet til denne omgang), og billederne er set med laesevaerktoejet -- ikke godkendt på tal alene.

---

## DEL 1 -- animationerne. Lavet.

### Saa dan blev gangen fra siden lavet

**Valgt: a) den cyklus med fireposer -- men med qwen-franken ud.**

Begrundelse, og det jeg maalte:

- Den gamle `clips/juno_walk_side_flux3.json` laeggene framesne i ordenne *down, reach, contact,
  down*. `a_pass` var slet ikke brugt, og `d_down_s2` blev brugt to gange.
- Frame 1 var `t3/cells/b_reach_s2.png`. `make.py` skriver til `work/<navn>_flux3/`; `t3/` har intet
  `_flux3`-tilføjelse, og `comfy_edit.py` bruger `--model qwen` som standard. QWEN4.md siger at qwen-billeder
  er ikke-kommercielle. **Den frame er derfor ikke med.**
- Der manglede en `b_reach`-pose blandt FLUX.3. `poses/juno_reach.json` blev skrevet og tegnet:
  **én kørsel, 04:55:48 til 04:57:57, 2 min 9 s**, tre frø. `b_reach_s2` blev valgt: den eneste med
  `floor +0` (de to andre ender 1 og 3 rækker fra standing-gulvet), og den bedste overlap.
- **Om benene skifter: nei.** I de nederste 12 rækker ligger den forreste fod i højre i begge
  skridtframes (blokke 55-69 og 55-67). Hvad der ændres gennem cyklussen er hvor langt fra hinanden
  benene er: **18, 41, 35, 20**. Med fire poser gentaget to gange kan benene ikke skifte side; det
  følger af rækkefølgen QWEN4.md skriver. For `walk_front` og `walk_back` kan kriteriet måles
  ordret, og dér skifter den løftede fod side -- see nedenfor.

### Juno -- ti klip

| klip | dom | tal |
|---|---|---|
| `walk_side` | godkendt med forbehold | spænd 11-41-36-18, loop 0.63x mean, pace **54**, nederste række 83 |
| `walk_front` | godkendt | spænd 26-20-20-26-26-17-17-26, loop 0.00; **den løftede fod skifter side** |
| `walk_back` | godkendt med forbehold | spænd 26-12-12-26-26-16-16-26; fodskift, men i 1/2 smelter fodene til én bloks |
| `talk_front` | godkendt med forbehold | 2 prikker; klar i 4x, grænsetilfælde i 1x |
| `talk_side` | godkendt med forbehold | 3 prikker, lagt ind efter `zoom.py`; klar i 4x |
| `talk_back` | **ikke synligt** | nicken er én række; loop 1.9x mean, men kun fordi midlet er 0.01 |
| `take_back` | godkendt | overlap 0.92/0.84, set i spillet (t06-t10) |
| `low_back` | godkendt med forbehold | overlap 0.35, spænd 27 til 48 -- den ænrer silhuet mere end noget andet |
| `use_back` | godkendt | overlap 0.92, 0.50 s |
| `shrug_back` | godkendt | overlap 0.81, seed 2 (QWEN4.md: seed 4 har gule fingre) |

### Cyrus -- tre klip

| klip | dom | tal |
|---|---|---|
| `talk_side` | godkendt med forbehold | **det eneste klip Cyrus virkelig manglede** (`default talk`, han vender mod venstre). 2 prikker; set i spillet i frames 07-09 |
| `walk_front` | godkendt | nederste række 83, loop 0.00; den løftede fod skifter side (venstre i 1/2, højre i 5/6) |
| `walk_back` | godkendt | det samme; set bagfra, intet ansigt |

`back_right_s4` blev ikke brugt: `upper 0.91`, under kravet på 0.95 for gang -- overkroppen havde
bevæget sig. `back_right_s2` har `upper 1.00`.

### Wendell -- to klip

| klip | dom | tal |
|---|---|---|
| `walk_front` | godkendt | spænd 28-16-16-28-28-27-27-28; sammenlignet med spillets eget `stand_front` -- samme keps, ansigt, trøje med mærke og navneskilt, bælte med nøgler |
| `walk_back` | godkendt | spænd 27-23-23-27-27-21-21-27 |

Alle seks nye Wendell-billeder målte `upper` 0.99-1.00 og `floor +0` -- bedre end Cyrus'.

### Kørslerne

| kørsel | tid | billeder |
|---|---|---|
| `make.py poses/juno_reach.json` | 04:55:48 - 04:57:57, **2 min 9 s** | 3 |
| `make.py poses/cyrus_walk.json` | 07:37:26 - 07:39:56, **2 min 30 s** | 4 |
| `make.py poses/wendell_walk.json` | 07:40:15 - 07:43:48, **3 min 33 s** | 6 |

Tilsammen 13 nye billeder på 8 min 12 s GPU-tid. Ingen var baggrundsdrevet, og ingen blev stoppet.

### Afprøvning i spillet

`install.py` og `trial.py` på `trial_walk.txt`, `trial_take.txt` og en ny `trial_cyrus.txt`:
**story-check OK, ingen faults, ingen warnings** hver gang.

- Juno går over pladsen med ben i forskellige positioner frame for frame.
- `take_back` afspilles: i t06-t10 er armen oppe og ud, og Juno står med ryggen til beskueren.
- Cyrus står i krybdyrshuset **vendt mod venstre** (motoren spejlvender sidevisningen, `flat.rs:112`),
  og i frames 07-09 efter `talk cyrus` er der et mørkt mærke på ansigtet, som ikke er der i 02-06:
  `talk_side` afspilles.

### Hvad historien virkelig beder om -- fundet undervejs

- `start` lægger Cyrus i krybdyrshuset at `198,152 left` og Wendell på pladsen at `232,152 front`,
  og **flytter dem aldrig**. Der er ingen `walk cyrus` eller `walk wendell` i historien. Deres
  `walk_front` og `walk_back` spilles derfor **aldrig af Marigold**.
- `juno default look` og `wendell default look` spørger efter et klip der hedder `look`, som **intet
  ark har**. Motoren falder tilbage på `stand`.
- `Stmt::Say` sætter ikke et klip -- kun `Stmt::Play` gør. Så når Cyrus eller Wendell taler, spilles der
  intet talk-klip for dem.
- Alle 21 `stand`-punkter er `back`, og de fire `play juno` er `low`, `take`, `use`, `shrug` --
  saa back-varianterne er de rigtige for Juno.

Alt dette står udførligt i `REVIEW.md`.

---

## DEL 2 -- C64-grafik for Marigold. Kørt og målt; det håndtegnede er ikke lavet.

### Det første fund: kassetten behøver ikke håndmalet kunst

`docs/C64.md` siger: *"`c64-pack` makes such pictures from those of the PC by itself."* Håndmalet
`base.png` er **valgfrit** ("Rooms by hand"). Så Marigold kan package uden et eneste nyt billede.
Det er verificeret, ikke antaget:

```
c64-pack build --story story/local --assets story/local/assets                --out work/c64/marigold.crt --report work/c64/cassette.json
  3752 rules of the story      14782 240 texts       8832 23 pictures of people
  7390 aviary   7350 plaza   9398 reptile   46079 sounds and tunes   1818 tables
  15 banks used
work/c64/marigold.crt: 221680 bytes
```

`cassette.json`: **faults [], warnings []**. Alle grænser holder: regler 3752/8192, personer 3/8,
sprog 1/4, ting der ændrer sig i ét billede 6/32, det største billede 9398/16384, tabeller
1818/8096, kassetten 15/56 bank.

### `look` på alle tre rum -- report.json læst

```
c64-pack look --to work/c64 --story story/local --assets story/local/assets
```

Syv billeder: plaza, reptile, aviary plus tilstandene `aviary-seedshelf-climbed`,
`reptile-pythontank-snake`, `reptile-feedroom-open`, `reptile-feedroom-emptied`.
**0 broken cells i alle syv. 0 faults. 0 warnings.**

Men `clear` -- hvor meget af hver klikkelig tings form der overlever -- afslører fire svage:

| rum | ting under `hard` 0.65 |
|---|---|
| reptile | **feedroom 0.15**, **door 0.54**, **heatlamp 0.55** |
| aviary | **aviary_door 0.62** |
| plaza | ingen -- alle 71-96 |

Billederne er set (`work/c64/*-c64.png` og `*-things.png`, PC mod C64 mod ting). I krybdyrshuset er
døren til højre med sin håndtag og snagekrogen på væggen næsten borte -- højre halvdel er et blåt
felt med nogle få mørke prikker. I pladsen er buen, lyset, notistavlen, paraplyen, fontænen, vagtboksen,
eget og porten alle genkendelige.

### Sweep af `settings.json` -- 36 kørsler, målt

`sweep.py` skriver `{"light": L, "dots": D}` ind i hvert rum og læser `report.json` hver gang.
Lysets taken "how much a dark room is lifted", prikkenes "how much two colours are mixed".

| rum | standard (0.5, 0.0) | bedst | under 0.65 herefter |
|---|---|---|---|
| plaza | fountain 0.71, gatestand 0.77, oak 0.80 | **standard** | 0 |
| aviary | aviary_door 0.62 | **lys 1.0** (aviary_door 0.76, seedshelf 0.74, mirror 0.77) | 0 |
| reptile | feedroom 0.15, door 0.54, heatlamp 0.55 | **lys 1.0, prikker 0.6** (feedroom 0.22, heatlamp 0.65, door 0.70) | 1 |

Højere lys **skader** pladsen: `reptile_door` falder til 0.46 ved lys 0.9. Så det er ikke en
nytteløs justering -- hvert rum vil noget forskelligt.

**Og billederne er set, ikke bare tallene** (`/tmp`-sammenligning, C64-versionerne):

- Krybdyrshuset ved lys 1.0 er meget lysere -- væggene bliver lyseblåå i stedet for mørkeblå, og **døren
  til højre og snagekrogen bliver synlige**. Nattocksen går tabt. Det er et kunstudiovalg, ikke en
  regneopgave.
- Krybdyrshuset ved prikker 0.6 får et prikket gulv for +0.10 på døren og -0.02 på lampen. Det er ikke
  værd at støjere gulvet, så **lys 1.0, prikker 0.0** er mit forslag for krybdyrshuset -- men så
  ligger døren på 0.60, lige under `hard`.
- Aviariet ved lys 1.0 får en lys grå væg i stedet for den blege blå. Alt er klikbart synligt, men
  luften bliver daglig.
- **feedroom kan ikke reddes af indstillinger.** Det lå på 0.15-0.24 i alle tolv kombinationer. Foderums-
  skabet ligger inde i krybdyrsvæggen og er på PC'en kun adskilt af en svag kontur; på C64 er det en
  flade. Det kræver et håndtegnet billede.

### Figurerne: `figure start` og `figure check`

`figure start` laver ark af PC-billederne automatisk (24 x 42 prikker, otte celler pr. række).
`figure check` er porten, og den **læser historien**:

- Med `story/local` som den ligger: **3 af 3 FAIL**, 17 faults for Juno alene -- hver handling i
  hver view mangler.
- Med DEL 1's klip installeret i en kopi i scratchpad: **cyrus PASS**. Juno 8 faults, Wendell 1.
- De otte for Juno er `low_front`, `low_side`, `shrug_front`, `shrug_side`, `take_front`, `take_side`,
  `use_front`, `use_side`. Wendells ene er `talk_front`.

**Og de faults er ikke for konservative.** `story.adv:42` har `{ play juno shrug nowait ... }` inde i
en **`fallback use`**-blok, og `fallback`-blokke fyrer når spilleren prøver `use` på hvad som helst --
med Juno vendt vilken vej hun end står. Samme for `fallback take`. Så DEL 1's valg om kun at tegne
back-varianterne er **utilstrækkeligt**, både for C64 og for PC'en: en `fallback use` med Juno vendt
fremad viser i dag standing.

`docs/work/C64-FIGURE-SPEC.md` siger selv om maskinens konvertering: *"It is the machine's conversion,
so its **drawing** is what has to be replaced."* Og de andre spillers mennesker er tegnet i hånden som
`fine`-ark (48 x 42 single dots, tekst i `art/c64/people/fine/<name>.txt`). Set i 5x: Junos
maskinkonverterede celler er tynde og prikkede med gult og lyserødt -- gyldige prikker, men ingen ligner Juno.

### Hvad DEL 2 really kræver, og hvad der er brugt for

| | status |
|---|---|
| Cassettebånd af Marigold | **bygget**: 221680 bytes, 15 bank, 0 faults, 0 warnings |
| `look` på alle tre rum og fire tilstande | **kørt**, `report.json` læst, 0 broken cells |
| Billederne set og dømt | **ja** -- tre rum, PC mod C64 mod ting |
| `settings.json` sweepet | **ja**, 36 kørsler, forslag fundet for hvert rum |
| Figurer: `figure start` + `figure check` | **kørt**; cyrus PASSer, juno 8 and wendell 1 fault |
| Håndtegnede C64-rum | **ikke lavet** |
| Håndtegnede `fine`-ark for de tre personer | **ikke lavet** |

Alt ligger i `work/c64/`: `marigold.crt`, `cassette.json`, `report.json`, `base/`, `sweep/`,
`figurer/`, `figurer2/`, `figcheck2/`, `sweep.py` and en kopi af historien i `story/`.

### De fire beslutninger DEL 2 venter på

1. **Skal nattocksen give sig?** lys 1.0 gør fire klikbare ting synlige, men gør krybdyrshuset og
   bturet lyse. Alternativ: behold standarden og håndtegn kun de fire svage figurer.
2. **Foderums-skabet** skal have et håndtegnet billede uanset hvad -- 0.15 kan ikke reddes.
3. **Junos front- and side-klip** (8 stk) mangler, thi `fallback`-blokke kan fyre med hende vendt
   vilken vej. Det er et gab i DEL 1, ikke kun i DEL 2.
4. **Wendells `talk_front`** -- han taler og har intet talk-klip. Én prik kan løse det, som Cyrs.


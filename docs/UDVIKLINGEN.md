# Udviklingen af AdventureBevy

Hvordan en motor til pege-og-klik-eventyr blev til i Rust og Bevy, fra idéen den 22. december 2026 til status den 25. december.

Der er også en [webside med de samme ting i billeder](https://www.dionysus.dk/test/AdventureBevy-motor/) ([kilden](story/index.html)). De to spil kan prøves i browseren:
[The Lamp at Gannet Point](https://www.dionysus.dk/test/AdventureBevy/) og [Stjernen på Enebærtorvet](https://www.dionysus.dk/test/AdventureBevy-jul/).
Færdige pakker ligger under [Releases](https://github.com/kblood/AdventureBevy/releases).

![Kajen i det første spil på PC](story/pc-quay-arrival.png)

*Det første spil på PC. Skærmbillede.*

## Idéen

Målet var en motor i samme ånd som de gamle SCUMM-spil: man peger på ting, går rundt i rum, taler med folk og løser gåder. Den skulle være vores egen og bygge på Bevy, og den skulle kunne vise både tegnede rum (2D) og rum af modeller (3D).

Tre valg har holdt hele vejen:

- **Skrevet fra bunden.** Der er ingen kode og ingen data fra andre eventyrmotorer eller spil.
- **Historien er tekst.** Rum, ting, personer, samtaler og handlinger står i `.adv`-filer. Editoren og alle maskiner læser de samme filer.
- **Reglerne tegner ikke.** `adv-core` afgør, hvad der sker, uden at kende til billeder. `adv-view` viser det med Bevy. Det gjorde det muligt at flytte spillet til gamle maskiner.

## Sådan ser en historie ud

Messingklokken på kajen, fra [`story/first/quay.adv`](../story/first/quay.adv):

```
object bell "brass bell" {
  area 212,70,20,28  stand 222,153 back  default use
  on look { nell: "Polished every day. By someone with nothing else to do." }
  on take { nell: "Stealing a bell is a crime that announces itself." }
  on talk { nell: "It is waiting to be asked properly." }
  on use {
    play nell use
    sound bell
    turns {
      { barnaby: "We're closed." }
      { barnaby: "Still closed." }
      { barnaby: "That bell is for when the light is lit. Every evening for thirty years. Not once this month." }
      { nell: "Once more, and he'll charge me for it." }
    }
  }
```

Hver gang man ringer, kommer næste svar under `turns`. Sproget er beskrevet i [SCRIPT.md](SCRIPT.md).

![Nell ringer på klokken](story/pc-quay-bell.png)

*Samme klokke i spillet. Skærmbillede fra PC.*

Hver historie har også en fil med en hel gennemspilning, `walkthrough.txt`. Testene spiller den til ende, og den samme fil bruges til at prøve spillet på flere af maskinerne.

## Forløbet

### 22. december: motor, første spil og Amiga

Den første ændring blev gemt kl. 17.49. Samme aften var der et spil med tre rum: kajen, skuret og lamperummet. Lampemager Nell Farrow skal finde ud af, hvorfor fyret er gået ud.

De første fejl viste sig, da spillet blev spillet: lange ord gik ud over kanten, fødderne gled, og figurerne drev, når de gik.

Lamperummet var bygget i 3D. Ejeren syntes, at stilskiftet midt i spillet var mærkeligt, så det blev malet om til 2D. 3D-rummet lever videre som den lille historie `story/space`, som også bliver testet. Nell blev tegnet i tre udgaver, og i stedet for at vælge én kom de alle med som en indstilling.

| 2D, i spillet nu | 3D, det gamle rum |
|---|---|
| ![Lamperummet i 2D](story/pc-lamproom-lit.png) | ![Lamperummet i 3D](story/pc-3d-lamproom.png) |

Om aftenen begyndte Amiga-udgaven. Én diskette starter både på en Amiga 500 med 32 farver og en Amiga 1200 med 256, og hele historien blev spillet med mus i en emulator.

### 23. december: C64, editor, browser og de første DOS-rum

- **C64:** reglerne blev skrevet om i C og lagt på et EasyFlash-modul med lyd og gemte spil. Efter hvert trin i gennemspilningen sammenlignes rum og taske med PC-udgaven.
- **Editor:** først rum, gulve og ting med musen, senere logik som trin, samtaler som træ, et kort, lyde og personer. Den ændrer kun de linjer, man har rettet. Som prøve blev det første spil bygget op igen fra en tom mappe og spillet til ende.
- **Browser:** motoren blev oversat til WebAssembly, og en pakker laver en mappe, der kan ligge på en almindelig webserver.
- **DOS:** et testbillede, så rum, panel og en figur, der kan gå.

![Editoren med kajen åben](story/editor-room.png)

*Editoren. Skærmbillede, som programmet selv har taget i den automatiske test.*

### 24. december: DOS, telefon, julespil og sprog

- **DOS** fik et 32-bit program, der kører de samme regler som Amigaen, og spillede historien til ende i DOSBox.
- **Browserudgaven** lærte at bruge en finger på en telefon.
- **Julespillet** »Stjernen på Enebærtorvet« blev skrevet, tegnet og sat i musik. Ida skal have lys i byens juletræ, mens bedstemor ligger syg. Spillet tager cirka et kvarter, og et program har gennemgået alle tilstande i historien for at sikre, at man ikke kan sidde fast.
- **Sprog:** julespillet er skrevet på dansk, og den engelske tekst ligger i `lang/en.txt`. Spillet begynder med flagene.

![Juletræet er tændt](story/pc-xmas-tree.png)

*Julespillet på PC. Skærmbillede.*

### 25. december: C64-grafikken

Den nat blev alle seks rum tegnet på ny, figurerne lavet om to gange, og kajen begyndte at rulle. Det er beskrevet for sig herunder.

## C64-grafikken, forsøg for forsøg

**1. Automatisk omregning.** Et program lavede PC-billederne om til C64'ens 16 farver. Det gav et komplet spil, men billederne blev grynede, og det var svært at se, hvad der var hvad.

**2. Tegnet til maskinen.** Hvert rum blev tegnet direkte i 160 × 144 brede punkter. I hvert felt på 4 × 8 punkter er der én fælles baggrundsfarve og højst tre andre. Reglerne står i [C64-ART-SPEC.md](https://github.com/kblood/bevy-retro/blob/main/kits/adventure/docs/work/C64-ART-SPEC.md), og `tools/c64check.ps1` afviser billeder, der bryder dem. Bageriet blev prøvet hos to billedmodeller, og ejeren valgte stilen.

| Omregnet | Tegnet |
|---|---|
| ![Skuret, omregnet](story/c64-first-shed.png) | ![Skuret, tegnet](story/c64-now-shed.png) |

*Skuret før og nu. Skærmbilleder fra emulatoren VICE.*

Regler var ikke nok. En orange kat på orange kasser overholdt dem alle, men kunne ikke ses, så katten blev hvid.

**3. Figurer med brede punkter.** Figurerne blev også tegnet efter en beskrivelse, [C64-FIGURE-SPEC.md](https://github.com/kblood/bevy-retro/blob/main/kits/adventure/docs/work/C64-FIGURE-SPEC.md). Men maskinens farvede figurpunkter er dobbelt så brede som høje, og alle kom til at se tykke og barnlige ud.

**4. Fine punkter oven på brede.** Fire nye formater blev prøvet ved siden af det gamle. Det valgte lægger en figur med fine punkter i én farve oven på to med brede punkter, og farverne skifter på vej ned. Se [C64-FINE-FIGURES.md](https://github.com/kblood/bevy-retro/blob/main/kits/adventure/docs/work/C64-FINE-FIGURES.md).

![Ida i fire udgaver](story/figures-ida-front.png)
![Nell i fire udgaver](story/figures-nell-side.png)

*Fra venstre: omregnet, brede punkter, C64 nu, PC. Taget fra spillets tegneark, ikke skærmbilleder.*

Prisen er tid: det første spil gik fra 29,7 til 26,2 billeder i sekundet på en europæisk C64 og fra 29,5 til 27,1 på en amerikansk, målt i VICE.

**5. Rullende kaj.** Kajen er bredere end skærmen. Nu ruller den punkt for punkt, og havnen bagved bevæger sig halvt så hurtigt, så der kommer dybde. Den første måge blev skåret over ved kanten og måtte rettes bagefter.

![Kajen ruller](story/c64-quay-scroll.gif)

*Optaget i VICE. Figurerne er her den ældre, brede udgave.*

![Samtale med valg på C64](story/c64-now-choices.png)

*C64-udgaven nu. Skærmbillede fra VICE.*

## Det, der gik galt, og hvad vi lærte

- **Oversættere kan tage fejl.** Panelet på Amiga 500 fik striber på grund af fejl i oversætterne til 68000. Færdige billeder sammenlignes nu punkt for punkt.
- **Stop efter to forsøg.** På DOS brugte oversætteren instruktioner, som en 486 ikke har, og stakken og data blev overskrevet. Det kostede mange gæt. Siden gælder det, at man efter to mislykkede rettelser stopper og skriver, hvad man ved.
- **Test med det, spilleren bruger.** Tryk på en telefon landede forkert, fordi browseren regner i fysiske punkter og siden i sine egne. Det blev fundet, da testen fik rigtige tryk.
- **Andres servere forsvinder.** DOS-udgaven hentede et hjælpeprogram fra en server, der pludselig ikke svarede. Nu ligger det i kodelageret med sin licens.
- **Parallelt arbejde støder sammen.** Når flere agenter sendte ændringer ind, afbrød de hinandens test, indtil hver test fik sin egen plads i køen.
- **En test kan ikke se, om noget er pænt.** 3D-rummet, de barnlige figurer og valget af stil var alle noget, et menneske så.

## Hvordan der blev arbejdet

Koden er næsten udelukkende skrevet af AI-agenter. De arbejdede samtidig i hver sit spor, for eksempel editor, Amiga, C64, DOS eller web, med hver sine filer. Undervejs førte de dokumenter i [`docs/work/`](work/) om, hvad der var færdigt, målt og åbent, så en ny agent kunne tage over. De fleste ændringer er lavet af Claude-modeller i forskellige størrelser. De malede billeder kommer fra billedmodeller hos OpenAI og Google og er bagefter gjort klar til hver maskine.

Et menneske satte retningen, spillede spillene, valgte mellem forslag og bestemte rækkefølgen. Bygning, emulatorer og test kører i GitHub Actions, uden lyd.

## Status den 25. december 2026

| Maskine | Det virker | Ikke afprøvet eller ikke færdigt |
|---|---|---|
| PC | Begge spil og editoren på Windows og Linux | Linux-pakken er ikke spillet i hånden. 3D-rum rettes som tekst, ikke med musen |
| Browser | Begge spil i Chrome, også som efterlignet telefon | Ingen noterede prøver på en rigtig telefon eller i andre browsere |
| Amiga | Det første spil er spillet til ende i emulator og på en MiSTer som A1200 med Kickstart 3.1. Med 3.0, og som A500 med 1.3, starter det og kan spilles | Ingen har prøvet det på en rigtig Amiga endnu. Julespillet er spillet til ende i emulator, men ikke prøvet med Commodores egen Kickstart. Skift mellem to disketter virker i emulator, men er ikke prøvet på en rigtig maskine, og harddisk-udgaven, der starter af sig selv, er kun prøvet i emulator med AROS |
| C64 | Begge spil er spillet til ende i VICE. Tidligere udgaver er prøvet på en C64 Ultimate, og en af dem startede på en MiSTer, hvor tasterne virkede | De nye udgaver med den nye grafik er kun kørt i VICE. De automatiske test bruger ikke rigtig mus og rigtigt joystick. En af to personer kan stå en linje for højt eller lavt |
| DOS | Det første spil er spillet til ende i DOSBox | Ikke prøvet på en rigtig 486. Ingen lyd. At gemme og hente undervejs virker i DOSBox. Byggeriet fra editoren er nyt og mangler sin første godkendte kørsel |

Arbejdet med Amiga- og DOS-byggeriet var i gang, da dette blev skrevet. [AMIGA.md](AMIGA.md), [C64.md](C64.md), [DOS.md](DOS.md), [WEB.md](WEB.md) og [EDITOR.md](EDITOR.md) har de nyeste detaljer.

# AdventureBevy til Linux

Pakken har spillet, editoren og det, de skal bruge: historien `story/first`, billederne i `assets/`, værktøjerne til at bygge spil og licensen.

## Hvad der skal være på maskinen

- Linux med x86_64-processor og glibc 2.35 eller nyere (fx Ubuntu 22.04 eller Debian 12).
- Lyd med ALSA (pakken `libasound2`) og en grafikdriver med Vulkan (fx `mesa-vulkan-drivers`, eller NVIDIA- og AMD-driverne).
- Mangler der et bibliotek, når programmet starter, så kør `ldd ./AdventureBevy` og se efter linjer med `not found`.

## Spillet

Åbn en terminal i denne mappe og kør:

    ./start-game.sh

Første gang skal filerne måske gøres kørbare: `chmod +x start-game.sh start-editor.sh AdventureBevy`.

## Editoren

    ./start-editor.sh

Den første gang laver editoren en kopi af `story/` og `assets/` i mappen `my-game/`. Det er den kopi, du redigerer og gemmer i. Mapperne `story/` og `assets/` her rører den ikke, så du kan altid starte forfra.

I editoren kan du bygge spillet under **Build**. Resultatet ligger i `my-game/build/`:

- **Windows** og **Linux**: en mappe med programmet og historien. Begge kan bygges, uanset hvilket system editoren kører på. Programmet til Windows ligger i mappen `windows-player/`. Bygger du Linux-mappen fra en Windows-maskine, er programmet ikke markeret som kørbart: kør `chmod +x` på det i mappen, før du starter det.
- **Amiga**: diskfiler (ADF). Værktøjet ligger i mappen `amiga-tools/`. Hvis historien ikke kan være på én disk, bliver den på flere; spillet beder selv om den næste. Det er prøvet i en emulator, ikke på en rigtig Amiga.
- **Amiga harddisk**: et diskbillede (HDF), som starter spillet af sig selv uden diskette. Prøvet i en emulator, ikke på en rigtig Amiga.
- **Commodore 64**: et kassettebillede (CRT). Værktøjet ligger i mappen `c64-tools/`.
- **Web**: en mappe til en webserver. Spilleren ligger i mappen `web-player/`.
- **DOS**: en mappe til en 486 med VGA; `RUN.BAT` starter spillet. Værktøjerne ligger i `dos-tools/` og `dos-player/`. Der er ingen lyd endnu.

Værktøjerne skal blive liggende ved siden af `AdventureBevy`.

## Andet i pakken

- `tours/`: prøvefiler til editoren (`AdventureBevy --edit story/first --shots tours/<fil>.txt --out <mappe>`). De bruges til test, og du behøver dem ikke til at spille eller redigere.
- `LICENSE-MIT` og `LICENSE-APACHE`: licenserne. Du kan vælge en af dem.
- `CREDITS.md`: hvem der har lavet hvad, og hvilke tredjepartsdele der er med.

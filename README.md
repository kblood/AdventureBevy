# AdventureBevy

An engine for point-and-click adventures, in Rust on Bevy. Rooms, actors, verbs, talks and scripts are written in
plain text files. The same rules run rooms drawn as pictures (2D) and rooms built of models (3D).

It is written from scratch. It contains no code and no data from other adventure engines or games.

- the adventure kit in [bevy-retro](https://github.com/kblood/bevy-retro/tree/main/kits/adventure): the language of the stories, the rules
  that run them, and the players and packers for the Amiga, DOS and the Commodore 64. Cargo gets what the game needs of it by itself;
  `python tools/retro.py` fetches all of it into `retro/`
- `crates/adv-view` shows it with Bevy
- `crates/adv-editor` the editor, `crates/adv-edit` changes story files without touching the rest of them
- `story/` the stories (`fma` is an unofficial free fan story, see its README): `first` is the game, `space` a small one in a room of models (`--story story/space`)
- `art/` the programs that draw it, `assets/` what they drew

Play: `cargo run --release`, or take `AdventureBevy-windows` from the last run under Actions. Left click does the likely
thing, right click looks, Tab opens the satchel, 1-9 answer, Esc skips a scene, F5 saves, F9 loads, F1 shows all keys.
Esc at any other moment, or the wheel in the corner, opens the settings: there the hero can be drawn in other ways.

## Make your own
`AdventureBevy --edit story/first`, or `Editor.cmd` in the Windows build, opens the editor: rooms, floors, things and exits with the mouse, pictures
from other programs, talks and scripts with their faults shown at once, "Play from here", and games built for Windows and the Amiga. See
`docs/EDITOR.md`; the language itself is in `docs/SCRIPT.md`.

## On an Amiga
The same story runs on two kinds of Amiga from **one disk**, `gannet.adf`. It starts by itself and finds out which one it is in. Get it under
[Releases](https://github.com/kblood/AdventureBevy/releases); the newest one from every change is under Actions, `amiga`, in `amiga-disks`. That newest one
is two disks, `gannet-1.adf` and `gannet-2.adf`: start with the first, the game asks for the other.

| Machine | |
|---|---|
| A500, A500+, A600, A2000 | from Kickstart 1.3, 512 KB chip memory and 512 KB more. 32 colours |
| A1200, A4000 | Kickstart 3.0 or later, 2 MB chip memory. 256 colours, and sounds and tunes with more in them |

Leave the disk writable: saved games are kept on it, and a game saved on one of them goes on on the other. Mouse in port 1. Left click does the likely thing, right click looks, Esc skips a scene, F5 saves, F9 loads, M turns the
sound off, Help shows the keys.

- **A real Amiga.** Write the file to a double density disk as a whole, track by track; with a Greaseweazle: `gw write --format=amiga.amigados gannet.adf`.
  Or copy it to the USB stick of a Gotek drive. Put it into DF0 and switch on. An A500 needs its memory expansion.
- **MiSTer**, core Minimig. Copy the file to `games/Amiga`, press F12, choose it for drive df0 and set the machine:
  for the A500 processor 68000, chipset OCS, 512 KB chip and 512 KB slow memory, a Kickstart 1.3;
  for the A1200 processor 68020, chipset AGA, 2 MB chip memory, a Kickstart 3.1. Then reset. Video PAL.
- **An emulator.** WinUAE: Quickstart, A500 with 512 KB chip and 512 KB slow memory, or A1200, and the file in DF0. FS-UAE:
  `fs-uae --amiga_model=A500 --floppy_drive_0=gannet.adf` or `--amiga_model=A1200 --floppy_drive_0=gannet.adf`. Exact speed, not the fastest one.

A Kickstart ROM belongs to a real Amiga or is bought; there is none here. The whole story was played on emulated machines with the free ROM of AROS. On a MiSTer
it was played to the end as an A1200 with Kickstart 3.1; with 3.0, and with 1.3 as an A500, it starts and plays. Nobody has tried it on a real Amiga yet. How they are made: `docs/AMIGA.md`.

Code: MIT or Apache-2.0. Art and story: CC0-1.0.

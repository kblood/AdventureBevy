# The Lamp at Gannet Point on DOS

The DOS build: a VGA picture of 320 x 240 with 256 colours and square dots, mouse and keys, the same story as the PC. The editor builds it
under **Build**. No compiler is needed on the user's machine. Plan and status: [work/DOS.md](work/DOS.md).

**Status:** not built yet. This page states what will be true; each line is marked when a CI run checks it.

## What the user gets

| | |
|---|---|
| Folder | `GANNET.EXE` (the player, made on GitHub, downloaded by the editor), `GANNET.DAT` (the packed story, pictures, words, sounds), `GANNET.SAV` (written by the game when saving) |
| Machine | a 386 or better with 4 MB and VGA; a DPMI host (see below); mouse driver (INT 33h) if there is one; Sound Blaster optional |
| Picture | VGA Mode X, 320 x 240, 256 colours, square dots. Room: rows 0 to 179 (the Amiga's room size). Panel: rows 180 to 239 |
| Controls | mouse and keys as on the PC (to be checked against the PC's controls when task 9 is done) |
| Saves | the same bytes as the Amiga's saved game, one file |

## Packer (no compiler needed)

Command line, written in Rust, shipped with the editor:

```
dos-pack story <story folder> --assets <assets folder> --out <folder> [--report report.json]   (planned)
dos-pack room <story folder> <assets folder> <out.bin> [--preview <out.png>]                  (built: task 3; also writes PANEL.BIN next to out.bin: task 6)
dos-pack rooms <story folder> <assets folder> <walkthrough.txt> <out folder> [--sheet <out.png>]  (built: task 5; also writes P###.BIN per state: task 6)
dos-pack walk <story folder> <assets folder> <out folder> [<room> <x> <y>]                 (built: task 9, the floor and walk-behind: task 9b; writes SPRITE.BIN (the hero's cells), AREA.BIN (walk area, start and room width, seven words), FLOOR.BIN (the floor's dots, corners, see table), LAYERS.BIN (layers in front of the hero: baseline and dots), all in the room's 480-dot width (the camera follows the hero over it); ROOM.BIN (the walk's room: palette, then four planes) and PANEL.BIN as before; the optional room puts the hero at x, y in that room; WALK.COM plays it with the mouse and keys, or with ORDERS.TXT, and writes TRACE.BIN)
```

- Exit code **0**: written. **1**: the story does not fit; nothing written. **2**: wrong use of the command.
- `--report` writes JSON. Shape (proposed, not built yet):

```json
{
  "machine": "dos",
  "ok": false,
  "faults": [
    { "code": "too_many_actors", "message": "8 actors at most", "limit": 8, "found": 9, "where": "story/first/people.adv" }
  ],
  "warnings": [],
  "sizes": { "story": 6968, "pictures": 0 }
}
```

The editor reads `ok`, `faults` and `warnings`; codes are fixed strings, texts are for people.

## Player

- `GANNET.EXE` is a 32-bit program that starts through a DPMI host. The host is needed on a real machine and is licensed
  separately: **CWSDPMI** or **DOS/32A**. Which one, and the licence text, are checked before shipping (task 7a in the plan).
- Emulator tests run on GitHub only (DOSBox, GPL 2.0; never shipped).

## How it is checked

The test card runs on GitHub (`.github/workflows/dos.yml`, job `card`): it is built with NASM, run in DOSBox with no window
and no sound, and every pixel and palette entry is checked. Run 51395244652 passed. The packer and the game come next, as
listed in [work/DOS.md](work/DOS.md).

# The Lamp at Gannet Point on DOS

The DOS build: a VGA picture of 320 x 200 with 256 colours, mouse and keys, the same story as the PC. The editor builds it
under **Build**. No compiler is needed on the user's machine. Plan and status: [work/DOS.md](work/DOS.md).

**Status:** not built yet. This page states what will be true; each line is marked when a CI run checks it.

## What the user gets

| | |
|---|---|
| Folder | `GANNET.EXE` (the player, made on GitHub, downloaded by the editor), `GANNET.DAT` (the packed story, pictures, words, sounds), `GANNET.SAV` (written by the game when saving) |
| Machine | a 386 or better with 4 MB and VGA; a DPMI host (see below); mouse driver (INT 33h) if there is one; Sound Blaster optional |
| Picture | mode 13h, 320 x 200, 256 colours. Room: rows 0 to 139. Panel: rows 140 to 199 |
| Controls | mouse and keys as on the PC (to be checked against the PC's controls when task 9 is done) |
| Saves | the same bytes as the Amiga's saved game, one file |

**Open:** rooms are 180 rows on the Amiga; the packer scales them to 140 rows here. Owner to confirm.

## Packer (no compiler needed)

Command line, written in Rust, shipped with the editor:

```
dos-pack story <story folder> --assets <assets folder> --out <folder> [--report report.json]
dos-pack room <picture.png> <out.bin>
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

Nothing yet. The plan is in [work/DOS.md](work/DOS.md): a test card first, then one room, then the whole story, then
sound. Each step is checked in `.github/workflows/dos.yml`.

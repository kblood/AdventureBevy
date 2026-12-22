# Plan

## Rules
- Clean room: never open source or data of SCUMM, ScummVM, AGS or a published adventure game. No names, characters,
  places or jokes from them. It may be sold: only commercial-safe sources, listed in docs/CREDITS.md.
- The contract (`crates/adv-contract`) is shared. Change it only with a reason, additively, and say so in your report.
- This PC is very busy. Never compile Bevy here. The rules half: `cargo rules-check` / `cargo rules-test`, with
  CARGO_TARGET_DIR=E:/Devstuff/GameDev/AdventureBevy-target, in the background when it may take over two minutes.
  Everything with Bevy compiles on GitHub Actions.
  Always set CARGO_HOME=E:/Devstuff/GameDev/AdventureBevy-cargo too: other projects hold the shared package lock for
  many minutes ("Blocking waiting for file lock on package cache").
- Python: 3.13 with Pillow and numpy. Blender: C:/Tools/Blender/blender.exe, headless, one run at a time.
- Few tests that matter. Play the whole story without pictures instead of many small tests.
- Each lane writes only its own folders and does not commit; the joiner commits.

## Look
Rooms are 320 x 180, shown at whole multiples with nearest-neighbour. The hero is about 52 pixels tall at scale 1.
Night harbour mood: deep blue-violet shadows, warm lamp light, few saturated accents. Outlines are dark and coloured,
not black. At most about 40 colours a room. Figures must read at a glance as a silhouette.

## The hero
Nell Farrow, lamp mender, 30. Short copper hair under a dark green knitted cap, long mustard oilskin coat with a
turned-up collar, dark trousers, big brown boots, a leather satchel on her left hip. Dry, curious, stubborn.

## The first story: "The Lamp at Gannet Point"
The lighthouse has gone dark and the keeper says it is not broken. Three rooms, ten minutes:
1. `quay` (flat, 480 wide, scrolls): night quay with a boat shed, crates, a bell, a cat. Barnaby Tull, a ferryman who
   refuses to sail in the dark.
2. `shed` (flat, 320): boat shed inside: workbench, stove, shelves, trapdoor.
3. `lamproom` (flat, 320; it was 3D until the owner found the change of style odd, 2026-12-22): the lamp room of the
   lighthouse: great lens, winch, gallery door, keeper Odile Marsh. One story keeps one style.
   The engine can still do rooms in space; the old room lives on as the small story `story/space`, to try that half: it is
   played in the tests, and CI takes a picture of it. Its model is `assets/rooms/old_lamproom`, made by `art/space`.
Verbs: look, use, take, talk. A click does the likely thing, right click looks; no dead ends, no deaths.

## Actor clips (names used by scripts and pictures)
stand (4 frames, breathing, blink), walk (8), talk (4), take (6, reaches at table height), low (6, picks up from the
ground), use (4), shrug (5). Views: side, front, back. Files: assets/actors/<id>/sheet.png + sheet.json (type `Sheet`).

## Looks of an actor: a setting (the owner's decision, 2026-12-22)
The player chooses how the hero is drawn in flat rooms. This replaces "take the better one": ALL looks are shipped.
- Folders `assets/actors/<id>/<look>/sheet.png` + `sheet.json`. Nell has `painted` (ChatGPT, the default), `code` and `forge`
  (both Opus). An actor without such folders keeps the plain `assets/actors/<id>/sheet.png`, as Odile and Barnaby do (both painted). Rooms in space use `model.glb`.
- The program finds the looks by itself (a new folder is a new choice), shows them on a small settings page (Esc or a
  corner button) by a readable name, changes at once in the middle of a room, and remembers the choice in a settings file
  beside the saves, not in the saved game. For tests: `--look painted|code|forge`.
- A clip missing in one look falls back to that look's stand, never to another look.
- The walk clip follows the real speed on the screen so that feet do not slide: an optional field `pace` in sheet.json, the
  floor units a second its walk at its own fps is made for, at size 1 and seen from the side. The game adds up the way an
  actor has gone (`stride`, in floor units of its size) and the picture shown is number
  `stride / pace * fps`: the clip goes as
  fast as the feet, whatever the speed, and stands when they stand.
  Towards the viewer and away the floor is seen flat, and the front and back clips step a good deal shorter. In flat rooms
  one dot of depth therefore counts as 1 / 0.4 = 2.5 dots across (`DEPTH` in adv-core), for the speed and for the stride
  alike: who walks straight down goes at 0.4 of the pace. The planted foot of those clips moves only 3 to 4 dots in half a round, so
  a little sliding is left; new front and back clips with a longer step would take it away. Rooms in space are not
  affected.
- `shots.txt` is played once with `painted`; one extra picture of each other look is enough.

## The script language (.adv)
Indentation-free, braces, one statement a line, `#` comments. Every fault names file and line and suggests a name when
one is misspelt. Line keys are made from place and order, stable when other lines change. Sketch:

    room quay "Gannet Quay" flat {
      look "quay"  width 480
      walk (10,150) (470,150) (475,178) (5,178)
      scale 150:0.8 178:1.0
      object bell "brass bell" {
        area 212,70,20,28  stand 220,152 back  default use
        on look { nell: "Polished every day. By someone with nothing else to do." }
        on use {
          play nell use
          sound bell
          turns { { barnaby: "We're closed." } { barnaby: "Still closed." } }
        }
        on use with hammer { nell: "I mend things. Mostly." }
      }
      exit shed_door "shed door" { area 96,88,34,56  stand 112,152 back  to shed 160,160 front }
      enter { if not visited quay { cutscene { walk nell to 200,165 } } }
    }
    talk barnaby_first {
      option "Will you take me across?" once { barnaby: "In this dark? No." }
      option "Never mind." silent { end talk }
    }

## The lamp room, painted: places in dots (x, y, w, h)
The true places of the painting are in `art/rooms/places.json` under `lamproom`; `story/first/lamproom.adv` follows them.
- Floor to walk on: y 150-178, edge to edge, but for the stair hatch: a hole reaches from the back wall to y 166 there, so
  that one walks round in front of it. The low rail behind the hatch belongs to its click area.
- `lens` stands in the middle: dark, lit. `winch` left of it: bare, fitted (with handle). `pane`: the red pane in the lens, hidden
  until fitted. The chair has its back to the lens. Odile stands at 62,158, between chair and winch.
- `gallery_door`: closed, open (the channel and a row of standing gannets), lit (the same by the light of the lamp, with the red
  stripe; only in the last scene).
- The light of the lit lamp (beams behind the windows, warm floor, glowing pane) and the state lit of the door are made from the
  painting by `art/things/lamp.py`, into `assets/things/lamproom`. After a change of the painting run `art/things/build.py` again.

## Old machines (the owner's wish, 2026-12-22)
The same story on two Amigas, from one source: `a500` (68000 at 7 MHz, OCS, Kickstart 1.3, 512 KB chip + 512 KB more, two
880 KB disks at most, 32 colours) and `aga` (A1200, 256 colours). Everything is flat; pictures are the PC's own, reduced by a program for each
machine, never painted twice. Details: `docs/AMIGA.md`. The story files stay the only source: a tool on the PC packs them, and a
change in the story must not need work on the Amiga side.

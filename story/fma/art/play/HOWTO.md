# HOWTO: play The Cobalt Line silently on this PC and take engine pictures

Lane PLAY. Everything here runs without a window and without an audio device. Nothing is committed or published.
Tools used: the `still` example of `adv-view` (the same film runner as the app's `--shots`), Python with Pillow for the sheets and rulers.

## 1. Build the still runner (no window, no sound)

Repository root: `C:\Devstuff\GameDev\AdventureBevy` (branch `try/editor`).
The engine dependencies are the pinned bevy-retro commit (`d0d6d1b`) in the default cargo home. The Bevy part is not compiled for `still`.

```
cd C:/Devstuff/GameDev/AdventureBevy
cargo build -p adv-view --no-default-features --example still
```

Result: `target/debug/examples/still.exe`. The first build took about 35 s after the dependencies were cached (log: `art/play/build-still.log`).
If the dependencies are not cached, the build fetches them (needs the network); the fallback is GitHub Actions.

The app itself takes the same film: `AdventureBevy --story story/fma --shots <file> --out <folder>` (no window, no sound, per `src/main.rs`). Not used here, because it builds the whole Bevy app.

## 2. Run a film (play a story and take pictures)

Run from the story folder, because the assets are found relative to the working directory:

```
cd C:/Devstuff/GameDev/AdventureBevy/story/fma
C:/Devstuff/GameDev/AdventureBevy/target/debug/examples/still.exe . art/play/good.txt art/play/shots
```

Arguments: story folder, steps file, folder for pictures. A fourth argument is the enlargement (default 3, so pictures are 960 x 540).
Each `shot <name>` writes `<name>.png`, plus `<name>-names.png` (hotspot names drawn) when nothing is in progress. A `help.png` and `letters.png` are written once.
Exit code 0 = every `expect` held. A failed `expect` or unknown step prints the line and the state, and exits 1.

Step words used by the film: `expect`, `click`, `take`, `use <item> with <item>`, `talk`, `choose`, `look`, `go x y` (walk), `wait s`, `shot name`.
Warnings such as "`kettle` can not be clicked in teahouse at this moment" are a known false alarm of the step runner (it checks only the satchel's items as click targets); the step still happens.
A `use` with an item not in the satchel is refused by the runner ("this can not be done now") and stops the run; the in-game fallback line is not recorded.

## 3. The files of this lane

| file | what |
|---|---|
| `good.txt` | the good path with an `entry` picture of every room (people as the enter block puts them), a `walk` picture of each room, and the state pictures |
| `wrong4-skip-briefing.txt` | never talks to Mustang (no orders, no ticket), then plays to the good ending |
| `wrong5-reenter.txt` | goes back to platform, station and square and takes a picture of each re-entry |
| `wrong6-house-wrong-item.txt` | at the house door with the wrong items (chalk, lullaby sheet) before the music box |
| `wrong7-lift-back.txt` | from the gallery, down the lift to the mine and up again |
| `wrong8-cavern-early-close.txt` | uses the array with nothing in hand, then the dark answer |
| `../test/dark1.txt`, `../test/dark2.txt` | the two dark endings, run from the test lane's files (not copied) |
| `sheets.py` | contact sheets from `shots/`: one row per room (entry, walk, state), three rooms per sheet, into `sheets/` |
| `grid.py` | a ruler (every 10 room points) over one picture, into `grid/`, for reading heights |
| `overlay.py` | copy of `art/test/overlay.py`; only the output folder is changed (into `overlay/`) |

Re-create everything (from `story/fma`):

```
C:/Devstuff/GameDev/AdventureBevy/target/debug/examples/still.exe . art/play/good.txt art/play/shots
python art/play/sheets.py
python art/play/grid.py 01-office-entry
python art/play/overlay.py .
```

## 4. Notes

- The `kettle` and `venn` warnings above are the step runner's false alarms, not game faults.
- Pictures are taken in the same order as the story plays them, so a picture shows the state that exists at that moment. Two earlier entries were taken after a lead switch; the `entry` pictures are taken before anything is said, so they show the enter block's placement.
- The cursor is drawn in the still pictures (where the last click was). It hides small objects; that is why the clock hands are not read on `03-platform-clock-set.png`.
- Pictures under `shots/` and `grid/` are output. Add the folders to ignore rules before any commit; this lane does not change ignore rules.
- No Chrome, no sound, no C64U, no process killed by command line.

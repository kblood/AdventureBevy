# FIX report: The Cobalt Line, PLAY faults 1-14 (lane FIX)

Date: 29 December 2026. Branch `try/editor`. Nothing committed, pushed or published. The C64U was not touched. Tests silent (no audio device).
Checked with: `target/debug/examples/check.exe story/fma` (run from the repo root) -> `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end` (before and after).
Still runner: `still.exe . art/play/good.txt art/play/shots-fix` (from `story/fma`) -> exit 0 after the scale and text edits (`shots-fix/run1.log`) and again after the cutouts (`shots-fix/run2.log`). The only runner warning is the known `kettle` false alarm.
Before pictures: `art/play/shots/`. After pictures: `art/play/shots-fix/` (all of the good path). Contact sheet of the changed rooms, before | after: `art/play/shots-fix/contact-sheet-fix.png`. Hotspot check (new boxes drawn over the after pictures): `art/play/shots-fix/hotspots-after-check.png`.
Heights are read off the pictures by eye with the PLAY rulers, about ±5 points, as in PLAY_REPORT.md.

## Fixed

| PLAY fault | what was changed | where (file:line) | before -> after picture |
|---|---|---|---|
| 1 square scale (blocker) | `scale 138:0.87 178:0.98` -> `scale 138:0.59 178:0.67`, the report's suggested numbers. Looked at the picture: Edward about 43 pts at y 150, the right shop door about 50 pts, so **Edward about 0.86 of a door**. Alphonse about 57 pts, still taller than Edward. Tessa about 30 pts (0.70 of Edward), see "not fixed". | `square.adv:6` | `shots/05-square-entry.png` -> `shots-fix/05-square-entry.png` |
| 3 station, Ivo | `put ivo ... 212,128` -> `196,128`. Ivo and the arrival (Edward at 240) are now 44 pts apart. | `station.adv:74` | `shots/04-station-entry.png` -> `shots-fix/04-station-entry.png` |
| 4 teahouse, Nonna | `put nonna ... 218,156` -> `196,156`. About 13 pts clear of Edward's arrival at 240. | `teahouse.adv:62` | `shots/06-teahouse-entry.png` -> `shots-fix/06-teahouse-entry.png` |
| 14 office, Alphonse | `put alphonse ... 66,158` -> `58,158`. Clear of Edward at 40. | `office.adv:31` | `shots/01-office-entry.png` -> `shots-fix/01-office-entry.png` |
| 5 carriage, telegram | Drew a telegram cutout on the table (22 x 10, at 158,106). Registered as layer `of telegram`. Hotspot unchanged (152,98,36,18). | `assets/rooms/carriage/room.json` (layer added); `assets/rooms/carriage/telegram.png`; `art/cutouts/fix_play_cutouts.py` | `shots/02-carriage-entry.png` -> `shots-fix/02-carriage-entry.png` |
| 6 station, platform door | Drew a glazed door in the right corner (21 x 60 at 297,60). Moved the exit onto it: area `282,50,38,70` -> `296,58,22,64`; stand kept at `296,130`. Look text unchanged (it already names the platform). | `station.adv:16`; `assets/rooms/station/platform_door.png` and `room.json` | `shots/04-station-entry.png` -> `shots-fix/04-station-entry.png` |
| 7 station, Dobbs' form | Drew a form (paper with three lines, 22 x 11 at 10,101) on the grey machine box. Registered `of form`. Hotspot unchanged. | `assets/rooms/station/form.png`, `room.json` | `shots/04-station-entry.png` -> `shots-fix/04-station-entry.png` |
| 8 square, sleepers | Drew two sleeping figures on the left bench (42 x 11 at 4,97). Registered `of sleepers`. Hotspot unchanged. Alphonse's look text changed from "on their feet and their backs" to "curled up on the seats" (`square.adv:79`, Edward's text already fits). | `square.adv:79`; `assets/rooms/square/sleepers.png`, `room.json` | `shots/05-square-entry.png` -> `shots-fix/05-square-entry.png` |
| 9 square, path up the hill | Drew a small stone lane going up into the facade (26 x 30 at 146,0) with two lit candles at its top (the look text's "candles at the top, and they are lit"). Layer `of null`, always shown. Hotspot unchanged (130,0,60,30). This is a judgement call, see "left for the owner". | `assets/rooms/square/hill_lane.png`, `room.json` | `shots/05-square-entry.png` -> `shots-fix/05-square-entry.png` |
| 10 square, teahouse door | Moved the exit off the left bench onto the right-hand shop door (the largest drawn door in the square): area `0,100,30,40` -> `188,46,48,58`; stand `36,150` -> `210,150`. Look text changed to describe a door, both variants (`square.adv:16-18`). The "window is steaming" line is kept (it is now about the window behind the door). The to-teahouse target and the flags are unchanged. | `square.adv:16`, `square.adv:18` | `shots/05-square-entry.png` -> `shots-fix/05-square-entry.png` |
| 11 cemetery, candles | Drew three jam-jar candles with flames (30 x 18 at 214,96). Registered `of candles`. Hotspot unchanged (214,84,30,30). | `assets/rooms/cemetery/candles.png`, `room.json` | `shots/10-cemetery-entry.png` -> `shots-fix/10-cemetery-entry.png` |
| 12 railyard, hook | Drew a hook on the lamp post with a coil of rope (18 x 28 at 92,62). Registered `of roundhouse_hook state full`, so it goes when the rope is taken. Look text changed: "in the rafters" -> "on the lamp post" (`railyard.adv:94`). | `railyard.adv:94`; `assets/rooms/railyard/roundhouse_hook.png`, `room.json` | `shots/07-railyard-entry.png` -> `shots-fix/07-railyard-entry.png` |
| 12 railyard, bench | Drew a small wooden bench with the steel coupling pin on it (30 x 20 at 236,122). Registered `of roundhouse_bench state full`, so it goes when the pin is taken. Look text changed: "in the roundhouse" -> "by the coal heap" (`railyard.adv:78`, Alphonse's line). | `railyard.adv:78`; `assets/rooms/railyard/roundhouse_bench.png`, `room.json` | `shots/07-railyard-entry.png` -> `shots-fix/07-railyard-entry.png` |
| 13 gallery, duplicate walk | Removed the second, identical `walk` line. The rail notch is left as it was (see "left"). | `gallery.adv:8` (removed) | `shots/12-gallery-walk.png` -> `shots-fix/12-gallery-walk.png` (no change in the picture, as expected) |

Hotspot check (`shots-fix/hotspots-after-check.png`): the new boxes for the teahouse door, the platform door, the lane, the sleepers, the form, the hook, the bench, the candles and the telegram sit on the drawn features.

## The cutouts (new files)

- Script: `art/cutouts/fix_play_cutouts.py` (Pillow; hard pixels; run from `story/fma` as `python art/cutouts/fix_play_cutouts.py .`; idempotent: it replaces only its own layers).
- PNGs in `assets/rooms/<room>/`: `telegram.png`, `candles.png`, `sleepers.png`, `hill_lane.png`, `form.png`, `platform_door.png`, `roundhouse_hook.png`, `roundhouse_bench.png`.
- Registered in each room's `room.json` exactly like the barrier and clock layers (`file`, `at`, `baseline` null, `drift` 1.0, `of`, `state`, `frames` 1, `fps` 1.0). The diffs are insertions only. Layers with `of` show only while that object is visible and in the given state (the engine's `layer_shows`); `of null` is always drawn.

## Not fixed, and why

- **Fault 2 (Edward too small for the other rooms' doors)**: not changed. It needs the Edward sheet (figure about 80 px), which the brief keeps out of this lane. Owner decision.
- **Fault 15 (Cinder reads as a small animal at 140 on the platform)**: not in this lane's list; not changed. Check the sprite and its size.
- **Fault 16 (Tessa)**: after fix 1 she is about 30 pts, about 0.70 of Edward (a child is about 0.75). Her sheet is not changed (the brief forbids sheet edits), so this is left as is.
- **Fault 17 (briefing optional, the ticket decorative)**: owner decision; not changed.
- **Fault 12 bench is partly behind Garrick**: the bench is drawn at 236-266, and Garrick stands at 250,150, so his body hides the middle of it. Moving the bench would move the hotspot; left for the owner to say what they want.

## Left for the owner to look at (drawn, but plain)

- The **sleepers** are two dark blue-grey lumps on the bench. They read as sleepers from the back of the bench, but they are very plain. A better drawing needs more detail (faces, caps).
- The **hill lane** is a grey block with two candles at the top of the facade. It works as a path into the building, but it looks pasted on. It may want a real stone lane or a different place.
- The **candles** in the cemetery are small (about 3 x 9 pts each). They are clear at full size; at the normal picture size they are small white points.
- The **hook** is small and sits on the lamp post. It reads as a hook with rope, not as a rafter hook.

## Other things seen

- Nothing stands inside anyone on arrival after the moves above (office, station, teahouse, checked with the pictures).
- The gallery picture, the cavern and the rest of the good path are unchanged by these edits (contact sheet above: same people, same places).
- The sound lines (`sound`, `music` in `square.adv`, `story.adv`) were not touched; the SOUND lane's lines are untouched.
- Files written under `art/`: only the cutout script (`art/cutouts/`), the after pictures and check sheets (`art/play/shots-fix/`), and this report. No file under `assets/actors` and no sheet was changed.
- Nothing committed, pushed or published. No process was killed by command-line pattern. No shell loops.

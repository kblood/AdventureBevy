# The Cobalt Line: test report (lane T)

Scope: the story in `story/fma` as it stands after this lane's edits. Nothing committed or pushed. Tests were silent: no audio was played or heard.

## What was run

1. **Story checker.** The kit's `adv-script` checker (bevy-retro pin d0d6d1b, `kits/adventure`) on `story/fma`, which also plays the walkthrough to its end.
   - Before edits: `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end`.
   - After all edits: the same result, `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end`.
2. **Play-clip and sound check** (`art/test/clip_check.py`, stdlib Python, reads the `.adv` files and `assets/actors/*/sheet.json`).
   - 9 `play` calls; all 9 clips exist in the sheet in at least one view. The views each clip has are listed in the table below, so the facing used in each script can be checked against them.
   - Sounds and music: `sound whistle` (story.adv:72), `sound music_box` (square.adv:51) and `music morning` (story.adv:73) have **no file**. There are no `assets/sounds` or `assets/music` folders at all. The game plays these cues in silence.
3. **Still screenshots** (`adv-view` `still` example, built with `--no-default-features`: no window, no audio). Run from `story/fma`:
   `still.exe . art/test/shots.txt art/shots`. The good path, with a picture of each room with people standing, plus motion as stills (`go`, `wait`, `shot`). Run again after the fixes below; exit 0. Pictures are in `art/shots/`.
4. **Hotspot overlays** (`art/test/overlay.py`): exits in yellow, objects in cyan, stand points in magenta, walk outlines in green, `put` in red, arrivals in white, drawn over each room picture at 3x in `art/test/overlay/`. Regenerated after the last edit.
5. **Dark endings and wrong-way actions**, as still-runner step files in `art/test/` (`dark1.txt`, `dark2.txt`, `dark1-hold.txt`, `wrong1.txt`, `wrong2.txt`, `wrong3.txt`). Each file is the walkthrough up to the cavern (or to the spot where the action is taken), then the action. An `expect` that fails stops the run with the game state printed.
6. **Endings probes** (`dark1-end-probe.txt`, `dark2-end-probe.txt`): after the report, an `expect how_it_ends is 99` fails on purpose, so the state prints. Both show `ended true`.

## Results of the tests

| Test | Result |
|---|---|
| Checker (good path, to the end) | Pass, before and after edits |
| Play clips (9) | Pass. All exist. |
| Sounds and music (3 cues) | **Fail: no files.** Silent in the game. |
| Dark ending 1, Ed takes the power (how_it_ends 1) | Pass. Reaches the report, "Write it down" ends the story (`ended true`). |
| Dark ending 2, the town pays (how_it_ends 2) | Pass. Reaches the report, "Write it down" ends the story (`ended true`). |
| Dark ending 1, then "Hold on, Sergeant." and talk to Dobbs again | **Was a dead end; fixed.** Before the fix: Dobbs offered only the form, the report was never offered again, `ended false`, so the story could never end. After the fix (p below): talking to Dobbs gives the report and the story ends. |
| Wrong-way 1: office, `pocket_watch` with `orders`, then with `ticket` | Pass. Nothing changes, nothing lost (`has pocket_watch`, `has orders`, `has ticket` all still hold). No crash. |
| Wrong-way 2: talk to Cinder on the platform (no talk of her own, so the fallback talk) | Pass. Edward stays on the platform, no crash, the game carries on. |
| Wrong-way 3: `use mustang with ticket` (target first) | Pass. Nothing changes (ticket and orders still held), no crash. |

Warnings the runner prints, such as "`kettle` can not be clicked in teahouse at this moment" and "`venn` can not be clicked in cavern at this moment": these are a false alarm of the step runner, which checks only the satchel's items as click targets. The actions still happen, and the `expect` lines after them pass. Not a game bug.

Notes on the wrong-way tests: the still runner checks the state with `expect`, but it does not record the spoken fallback lines, so I did not hear or read them. The result is that the state is unchanged and the game carries on.

## Per-room findings (from the screenshots)

Height rule: a person should be 80–90% of the door's height at the back line (y 150); Alphonse is taller by design.

- **01 Office**: Mustang ~83% of the door, Edward ~71%, Alphonse ~115%. Feet on the floor line. Layering right. Hotspots match the desk, map and train door. Looks right. Not changed.
- **02 Carriage**: **Fixed.** Edward's arrival point was hidden behind Alphonse (see h). The door hotspot is right. **Needs a picture:** the telegram hotspot (152,98,36,18) has nothing drawn on the table.
- **03 Platform** (and 03a–c, 13): **Fixed.** The door-to-station hotspot sat on the bench (e); the two brothers overlapped at 90 (g); feet were on the gravel and rails (d). Now the feet are on the deck (y ~124–142), and the clock, bench, barrier and timetable hotspots match. Oakes is ~0.73–0.79 of the door, below the 0.80 floor (see owner decisions).
- **04 Station** (04a, 04b): **Fixed.** Ivo covered the arrival (i). Dobbs ~0.87 of the door. Alphonse ~1.16, by design. **Needs a picture:** no platform door is drawn; the door-to-platform hotspot (282,50,38,70) is on the right window. The form hotspot (6,96,44,16) is on a grey machine box; no form is drawn.
- **05 Square** (05a): Edward at the arrival (270,156) is fine. Tessa (190,158) is a child, ~45 px tall. The house door and fountain hotspots match. **Needs a picture or a fix:** the sleepers hotspot (0,96,72,38) is on the left bench where no miners are drawn; the "path up the hill" hotspot (130,0,60,30) is on the upper facade, with no path; the "teahouse door" hotspot (0,100,30,40) is on the bench, with no door visible. The shop doors are ~47–53 px against Edward ~60 px, so Edward is ~1.1–1.3 of a shop door; the square scale ("estimate from the fountain") is not door-based (owner decision). Not changed. The walk top at y138 lets feet onto the fountain rim (minor).
- **06 Teahouse** (06a–c): **Fixed.** Nonna blocked the door and the arrival (j). Nonna ~0.8 of the door by eye (borderline, not measured precisely). Kettle and teapot hotspots are plausible on the drawn objects but not confirmed. Alphonse's walk (06a, 06b) was looked at as stills only.
- **07 Railyard** (07a–d): Edward's arrival and Alphonse's are apart. The wheelset cutout is where its hotspot is. Garrick is at the signal box base. The loco and loco cab match. **Weak or missing:** the roundhouse hook (92,62,18,28) shows only a lamp; the roundhouse bench (236,118,36,24) is on the coal heap with no bench drawn. The clap (07c) has the hands at the chest, but the transmutation flash is not placed (see not seen).
- **08 Venn's house**: Alphonse ~1.17 of the door, Edward ~0.66, both fine. The other brother was moved from 90 to 80 (k). He now stands at the door's right edge but does not cover the exit hotspot (x 26–84, y 26–148; his stand point 80,160 is below it). Pinned notes, lamp, desk and small bed hotspots roughly match. The notes/staff circle hotspot is approximate.
- **09 Cemetery** (09a): the gate hotspot matches the gate; the grave matches. **Missing:** the candles hotspot has no candles drawn (a known gap). The gate (~57–60 px) is close to Venn (~60 px), but the gate sits off the back line, so this is inconclusive.
- **10 Mine entrance**: **Fixed.** The look was pointing at a missing folder, so the room was a sketch (a). Now the real picture shows. The shaft hotspot was on the rails, now it is on the round pit in front of the hero (c). The other brother was on the arrival (b). Edward ~0.82 of the gate. Mine gate, lift cage, lift brake and watchman's hut hotspots match.
- **11 Gallery** (11, 11a): **Fixed.** Both brothers were stacked on the far side (m). They now stand side by side. Vent and red crystals hotspots match. The crack hotspot was on the near right wall; it is now at the far tunnel end (152,86,30,22), where the light is (n). **Needs a picture:** no crack is drawn at the far end. The bottom bridge walk crosses the rails (known). The gallery walk line is duplicated (o, not removed).
- **12 Cavern** (12, 12a): Edward at 96,156 and Venn at 220,156 are fine. The array circle effect is drawn. The scale is estimated (no door here). Alphonse's hold pose shows the stand pose (known, no hold frame).
- **13 Line runs**: Edward at 70, Alphonse at 104 on the platform, Dobbs at 230 clear of the barrier (l). Dialogue shows "1 Write it down…" and "2 Hold on, Sergeant."

## What was fixed (story files, small coordinate or script changes)

All edits are in `story/fma`. Nothing committed.

- **a)** `mine_entrance.adv`: `look "mine"` → `look "mine_entrance"` (the folder `assets/rooms/mine` was missing).
- **b)** `mine_entrance.adv`: the other brother `put` at 60,140 → 100,140 (both lead cases); he stood on the hero's arrival.
- **c)** `mine_entrance.adv`: `object shaft` `area 196,120,40,26 stand 216,149 back` → `area 62,143,26,14 stand 74,142 back` (the round pit in front of the hero, not the rails).
- **d)** `platform.adv`: `walk (4,130)(316,130)(316,156)(4,156)` + `scale 130:0.51 156:0.57` → `walk (4,124)(316,124)(316,142)(4,142)` + `scale 124:0.50 142:0.56` (feet were on the gravel and rails).
- **e)** `platform.adv`: `exit pl_to_station` `area 110,80,24,50 stand 122,150 back` → `area 190,62,38,64 stand 200,131 back` (the arched station doors; the old area was on the bench).
- **f)** `platform.adv`: stand points moved to y138: platform_clock 193,138; bench 140,138; barrier 262,138; timetable 34,138.
- **g)** `platform.adv` enter: oakes 210,138 left; cinder 140,138 front; the other brother at 58,138 right (was 60,150 / 92,150; 92 was on the hero's arrival at 90).
- **h)** `carriage.adv`: `to platform 90,150 right` → `90,140 right`; the other brother enter: Edward at 100,156 (was 40,156, under Alphonse) / Alphonse at 110,158 (was 66,158).
- **i)** `station.adv`: `to platform 90,150 right` → `90,140 right`; `put ivo ... 230,128` → `212,128` (Ivo covered the arrival at 240,128).
- **j)** `teahouse.adv`: `put nonna ... 250,150 left` → `218,156 left` (Nonna blocked the door and the arrival at 240,158).
- **k)** `venn_house.adv`: the other brother put 90,160 → 80,160.
- **l)** `story.adv` `the_line_runs`: edward 70,150 → 70,140; alphonse 104,150 → 104,140; dobbs `put ... 250,150 left` → `put dobbs in platform at 230,140 left` (Dobbs was on the ticket barrier at 244–280).
- **m)** `gallery.adv`: `ed_vent` far side 240,150 → 226,150; `cross_dust` far side alphonse 240,150 → 262,150; the enter (both lead cases) 90,156 → 104,156.
- **n)** `gallery.adv`: `object cavern_way` `area 258,116,46,36 stand 280,164 back` → `area 152,86,30,22 stand 172,142 back` (the far end of the tunnel).
- **p)** `people.adv` `actor dobbs`: `on talk { talk dobbs_talk }` → `on talk { if array_closed { talk dobbs_report } else { talk dobbs_talk } }`. Fixes the soft-lock (see dark ending results). This also affects the good path: "Hold on, Sergeant." could make the story impossible to end.

## Still wrong (not fixed here)

These need a picture, a placed actor, or an owner decision. Nothing here is a crash.

- **Needs a picture or placement:** the telegram in the carriage; the platform door in the station; the form in the station (hotspot on the wrong object); the sleeping miners in the square; the "path up the hill" and the "teahouse door" hotspots in the square (no visible door or path); the candles in the cemetery; the roundhouse hook and bench in the railyard; the crack at the far end of the gallery.
- **Scale (owner decision):** Oakes on the platform ~0.73–0.79 of the door (target 0.80–0.90); Edward is ~1.1–1.3× a shop door in the square, and the square scale is estimated from the fountain, not from a door; the cavern scale is estimated.
- **Alphonse** is ~15% taller than the door in every room, by design (owner decision, unchanged).
- **Sound:** `whistle`, `music_box` and `morning` have no files. The game is silent on these cues. The `music box` word in the scripts is prose, not a cue (the checker ignores it).
- **Animation:** `lift hold` shows the stand pose (no hold frame). `venn draw hold` and `kneel hold` only have side views.
- **Railyard**: the clap has no transmutation flash placed. The roundhouse layers have no picture.
- **Gallery**: the walk line is duplicated (lines 7 and 8 of gallery.adv); not removed. Edward's arrival point (60,150) looks on the floor in the picture but was not measured precisely.
- **Documentation**: DESIGN says dusk for the railyard, TIMELINE says 15:00. Not changed.
- **Git**: `story/fma` is entirely untracked (`?? story/fma/`), and nothing in it is ignored. `art/shots/` and `art/test/out/` (the picture runs) would be committed with it if the folder were added as it is. Recommend adding `story/fma/art/shots/` and `story/fma/art/test/out/` to `.gitignore` before the folder is committed. Not done here (this lane does not commit and does not touch shared ignore rules).

## Not seen or not tested

- **Nothing heard.** No audio was played or checked; the three cues have no files (above).
- **Motion only as stills.** Walks (01a/b, 02a/b, 06a/b, 11a) are frames taken by `go`, `wait`, `shot`. The real speed, easing and the feet during a walk were not watched in real time.
- **No clap flash.** The transmutation effect is not placed, so the clap is seen only as the hands at the chest (07c).
- **No real input.** The runner drives the story by steps, not the mouse or keyboard, and the hover captions and the cursor were not tested in the real window.
- **No Bevy window run.** The screenshots come from the still runner, not the game window; the window's own resolution, scaling and the fade were not seen.
- **Fallback lines not recorded** for the wrong-way actions (the state was checked, the lines were not).
- **Clap wrong-pair (two wrong items in the railyard):** tested only in the office, with the watch and papers, because the coupling pin is only available at the railyard and there was no time to walk that route. The right pair (coupling pin with pocket watch) is in the good path, which passes.

## Files this lane made (all under `story/fma/art/test` unless noted)

- `shots.txt`: the good path with stills (the still runner's script).
- `dark1.txt`, `dark2.txt`, `dark1-hold.txt`, `dark1-end-probe.txt`, `dark2-end-probe.txt`: endings and probes.
- `wrong1.txt`, `wrong2.txt`, `wrong3.txt`: wrong-way actions.
- `overlay.py`, `overlay/`: hotspot overlays.
- `clip_check.py`: play-clip and sound check.
- `out/`, `out-*.log`, `still-run*.log`, `build-still.log`: picture runs and logs.
- `platform_edge_crop.png`: the deck measurement crop.
- `art/shots/`: the good-path pictures (also in the still run output).
- `art/TEST_REPORT.md`: this report.

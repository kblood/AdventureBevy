# PLAY report: The Cobalt Line, played in the engine (still runner, silent)

Lane PLAY. 29 December 2026. Branch `try/editor`. Nothing committed, nothing published, nothing fixed (the story files are read-only for this lane).
How it was run: `art/play/HOWTO.md`. Pictures: `art/play/shots/` (960 x 540, one per shot, plus `-names` variants). Contact sheets: `art/play/sheets/sheet-A..E.png`. Rulers: `art/play/grid/`. Hotspot overlays: `art/play/overlay/`.
Heights below are read off the pictures with a ruler every 10 room points, about ±5 points; the "formula" ones are `sheet figure x scale` from the notes in `ROOMS_STATUS.md` (66 px Edward, 108 px Alphonse at scale 1.0).

## 1. Faults, ranked (table first)

| # | rank | room | fault | file:line | suggested fix |
|---|---|---|---|---|---|
| 1 | blocker | square | People are 1.2 to 1.6 times the height of a shop door. Shop door about 50 pts, Edward about 62, Alphonse about 79. The scale was estimated from the fountain, not a door. | `square.adv:6` (`scale 138:0.87 178:0.98`) | `scale 138:0.59 178:0.67` (x0.68). Gives Edward about 0.85 of a door at y150, if the sheets stay as they are. Re-check after any sheet change. |
| 2 | blocker (owner) | office, carriage, station, teahouse, venn_house, mine_entrance | Edward is too small for the doors: 0.60 to 0.73 of a door at the back line (target 0.80 to 0.90). Measured: office 90 vs train door 130 (0.69); teahouse 80 vs right door 123 (0.65); Venn 70 vs left door about 116 (0.60); mine 47 to 53 vs portal 73 (0.65 to 0.73). Formula gives the same for carriage (0.70) and station (0.73). Cause: the sheet. Edward is 66 px and Alphonse 108 px (ratio 0.61), so Edward cannot reach 0.85 of a door while Alphonse stays at 1.15. | `assets/actors/edward/sheet.json` (figure height), not the room scales | Make Edward's figure about 80 px (x1.2), Alphonse stays 108. At the current office scale that gives Edward 110 vs door 130 = 0.85, and Alphonse 1.15 (his design). ANIM lane / owner decision. |
| 3 | bad | station | Ivo stands 28 pts from the arrival of the hero (`to station 240,128` at `platform.adv:10`). Figures are about 40 wide, so Edward and Ivo overlap on arrival and after the relay is fixed. | `station.adv:74` (`put ivo ... 212,128 left`) | Ivo to `196,128 left`. |
| 4 | bad | teahouse | Nonna stands 22 pts from the hero's arrival (`to teahouse 240,158` at `square.adv:17`). Edward's coat overlaps her side on arrival. | `teahouse.adv:62` (`put nonna ... 218,156 left`) | Nonna to `196,156 left`. |
| 5 | bad | carriage | The telegram hotspot is on an empty table. Nothing is drawn on it, so the label "Winry's telegram" floats over the table. (Same finding as the earlier lane.) | `carriage.adv:14-15` (`area 152,98,36,18`) | Draw a telegram cutout on the table (about 160,112), or move the hotspot to where it is drawn. |
| 6 | bad | station | The door to the platform (exit) sits on the right-hand window. No platform door is drawn. | `station.adv:15-16` (`area 282,50,38,70`) | Draw a door on the right, or move the exit to a drawn door. |
| 7 | bad | station | "Dobbs' form" is on a grey machine box. No form is drawn; the look text describes a form. | `station.adv:67-68` (`area 6,96,44,16`) | Draw a form on the bench (about 20,110), or move the hotspot. |
| 8 | bad | square | "Sleeping miners on the benches" is on the left bench. No miners are drawn; the text is about miners. | `square.adv:77-78` (`area 0,96,72,38`) | Draw the sleepers, or change the text and the hotspot. |
| 9 | bad | square | "Path up the hill" (exit) is on the upper facade. No path is drawn. Its look text says the candles at the top are lit: no candles either. | `square.adv:29-32` (`area 130,0,60,30`) | Draw a path to the gate, or move the exit; text to match. |
| 10 | bad | square | "Teahouse door" (exit) is on the left bench. The drawn small door is at about x 105 to 115 and is the house door, not the teahouse door. | `square.adv:15-17` (`area 0,100,30,40`) | Move the exit to the teahouse door, or draw it. |
| 11 | bad | cemetery | "Candles" is an object with an area, but no candles are drawn. (Known.) | `cemetery.adv:24` | Draw candles (a layer) or remove the object. |
| 12 | bad | railyard | The roundhouse hook is on a lamp; no hook is drawn. The roundhouse bench (`area 236,118,36,24`) is on the coal heap; no bench is drawn. (Known.) | `railyard.adv:75-76`, `railyard.adv:91-92` | Draw the hook and the bench, or move the hotspots. |
| 13 | bad | gallery | The walk crosses the rails in the notch (x 150 to 170, y 140 to 160), so feet walk on the track. The walk line is also duplicated (lines 7 and 8). (Known.) | `gallery.adv:7-8` | Remove the duplicate line; a rail-free walk needs a bridge drawn elsewhere. |
| 14 | polish | office | At entry Alphonse (66) and Edward (90) touch: the armour's leg and Edward's coat overlap. | `office.adv:31` (`put alphonse ... 66,158 right`) | Alphonse to `58,158`. |
| 15 | polish | platform | Cinder stands at 140 and reads as a small animal, about 15 pts tall, next to the bench. Check that it is the intended creature and its size. | `platform.adv:64` | Check the sprite and size against the rest. |
| 16 | polish | square | Tessa is about 42 pts (0.68 of Edward; a child should be about 0.75). Once the square scale is fixed she shrinks, so her sheet may need its own size. | `square.adv:89` (`put tessa ... 190,158 front`) | Check after fix 1. |
| 17 | note (content) | office, platform | The briefing is optional. Without Mustang's orders and ticket the story still reaches the good ending. The barrier does not block any exit, so the ticket is decoration. The owner may want that, or it may want the ticket to matter. | `office.adv`, `platform.adv:43-54` | Owner decision. |

## 2. Per room (what was seen)

| room | arrival (entry) picture | mid-walk | state pictures | notes |
|---|---|---|---|---|
| 01 office | Mustang at 250, Hawkeye at 290, Edward at 90, Alphonse at 66 | ok, feet on the floor | (none) | faults 2, 14. Mustang and Hawkeye about 102 pts (0.79 of the door), the right size. |
| 02 carriage | Alphonse at 110, Edward arrives at 40 | ok | (none) | fault 5. Edward about 0.70 of the sliding door (formula). |
| 03 platform | Oakes at 210, Cinder at 140, Alphonse at 58, Edward at 90 | ok | barrier open: raised arm, judged in a crop; not clear at 3x | fault 15. The clock-set picture has the cursor over the clock: hands not verified. Oakes about 0.75 of the building door (earlier lane). |
| 04 station | Ivo at 212, Dobbs at 90, Alphonse at 60, Edward arrives at 240 | ok | relay fixed: ok | faults 3, 6, 7. Ivo and the arrival overlap. |
| 05 square | Tessa at 190, Alphonse at 60, Edward arrives at 265 | ok | cup taken: ok | faults 1, 8, 9, 10, 16. The most visible scale fault. |
| 06 teahouse | Nonna at 218, Alphonse at 120, Edward at 165 (after the lead switch) | ok | tea: ok | faults 2, 4. Nonna 0.76 of the door (ok). |
| 07 railyard | Garrick at 250, Alphonse at 100, Edward at 60 | ok | wheelset lifted: the seized wheelset label stays after lifting (polish) | fault 12. No door here: scale not door-based (shed opening 72 pts; Edward 51, about 0.7). |
| 09 Venn's house | Alphonse at 80, Edward arrives at 120 | ok | desk taken: ok | fault 2. Alphonse measures 100 to 105 pts by eye (formula 123): check the measurement. |
| 10 cemetery | Venn at 200 kneeling, Alphonse at 120, Edward at 160 | ok | after talk: ok | faults 11. Edward about 0.82 of the gate (formula, the best ratio). |
| 11 mine entrance | Alphonse at 100, Edward at 60 | ok | (none) | fault 2. Lift and brake hotspots match the cage and the brake. |
| 12 gallery | Alphonse at 104, Edward at 226 across | ok (on the rails in the notch) | both across: ok; the crystals are taken and the niche is empty | fault 13. The far tunnel is the cavern exit: it matches the lit end of the tunnel. |
| 13 cavern | Edward at 96, Venn at 220 | ok | array countered: the circle effect is drawn on the floor | no door: scale estimated from the machinery (not checked). |
| 14 platform, line runs | Edward at 70, Alphonse at 104, Oakes and Dobbs at 210 and 230 | n/a | after report: ok, the dialogue box does not hide the brothers | ok. |

Re-entry (`wrong5`): platform, station and square show each NPC once. The train-stopped cutscene does not replay.

## 3. Dead ends and soft locks

| file | what it does | result |
|---|---|---|
| `good.txt` | the good path with pictures | pass (exit 0) |
| `../test/dark1.txt` | dark ending 1 (Ed takes the power) | pass; probe shows `ended true` |
| `../test/dark2.txt` | dark ending 2 (the town pays) | pass; probe shows `ended true` |
| `../test/dark1-hold.txt` | "Hold on, Sergeant" then talk to Dobbs again (the earlier dead end) | pass |
| `wrong1.txt` (test lane) | pocket watch with orders, then ticket | pass, nothing lost |
| `wrong4-skip-briefing.txt` | never talks to Mustang; barrier clicked without the ticket; plays to the good ending | pass: the story ends without orders (fault 17) |
| `wrong5-reenter.txt` | re-enter platform, station, square | pass; no doubled NPCs |
| `wrong6-house-wrong-item.txt` | chalk and the lullaby sheet on the house door before the music box | pass: door stays shut, the route on works |
| `wrong7-lift-back.txt` | gallery, back down the lift, up again | pass |
| `wrong8-cavern-early-close.txt` | the array used with nothing in hand | pass: nothing closes, then the dark answer ends the story |

Nothing is stuck. No soft lock was found.

## 4. Sound, motion and what I could not check

- **Sound, not heard.** Three cue names have no file: `whistle` (story.adv:72), `music_box` (square.adv:51) and `morning` (story.adv:73). The game is silent on them (`art/test/clip_check.py`, re-run now: still `NO FILE`). Nothing was heard; no audio device was used.
- **Motion.** Only stills: the walk is seen at one moment (the `go` then a short wait). Speed, easing, the feet during a walk, and the "feet keep up" rule were not watched.
- **Real input.** The runner drives steps, not the mouse. Hover captions, the cursor, clicks on the real window, the fade and the window's own scale were not seen.
- **Clock hands** on `03-platform-clock-set.png`: the cursor covers the clock. Not verified.
- **Barrier arm**: judged from a crop. Not clear at 3x.
- **Fallback lines** (the wrong-way "nothing happens" lines) are not recorded by the runner, so their wording was not read. A `use` with an item not in the satchel is refused by the runner and stops the film.
- **Heights** are measured by eye with a ruler, ±5 points. Square and teahouse numbers use the same method.
- **Clips.** All 9 played clips exist in the sheets (`clip_check.py`, still OK after the ANIM lane's edits). Edward's `climb_vent` exists only in the back view.
- **Runner warnings** `kettle` (teahouse) and `venn` (cavern) are the step runner's false alarm (see HOWTO.md); the steps still happen.

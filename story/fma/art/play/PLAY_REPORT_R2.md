# The Cobalt Line: Play Report R2

Round 2 playtest, branch `try/editor`, game folder `story/fma`. Silent run (no audio played, nothing heard). Report only: no game files were edited, nothing committed.

Pictures are in `art/play/shots-r2/`:
- `<film>/` folders: one per film, with a `.png` per `shot` line.
- `<film>.log`: runner log for each film.
- `overlay/<room>.png`: 3× room pictures with hotspot rectangles, walk outline, stand points, `put` and `from` markers.
- `review/pair-<room>.png`: names overlay next to hotspot overlay (12 rooms).
- `review/state-*.png`: 15 before/after state pairs.
- `review/crops-A-mine.png`, `crops-B-cemetery-yard-carriage.png`, `crops-C-lamp-shaft-venn-house.png`, `crops-D-office-square.png`, `crops-E-station.png`: zoomed crops.

## 1. Run table

| Film | Shots folder | Result |
|---|---|---|
| `good.txt` | `good/` (62 pictures) | exit 0 |
| `good-props-extra.txt` | `good-props-extra/` (70) | exit 0 |
| `wrong4-skip-briefing.txt` | `wrong4-skip-briefing/` (19) | exit 0 |
| `wrong5-reenter.txt` | `wrong5-reenter/` (8) | exit 0 |
| `wrong6-house-wrong-item.txt` | `wrong6-house-wrong-item/` (only `letters.png`; the film has no `shot` lines) | exit 0 |
| `wrong7-lift-back.txt` | `wrong7-lift-back/` (52) | exit 0 |
| `wrong8-cavern-early-close.txt` | `wrong8-cavern-early-close/` (55) | exit 0 |
| `art/test/dark1.txt` | `dark1/` (3) | exit 0 |
| `art/test/dark2.txt` | `dark2/` (3) | exit 0 |

Scratch films written for gaps (kept in `shots-r2/`, all exit 0):
- `r2-states.txt` → `states/`: each state shot placed after its `expect`.
- `wrong9-shaft.txt` → `wrong9-shaft/`: shaft route. It works; the gallery is reached by descending.
- `r2-wrong6.txt` → `wrong6-shots/`: house door locked, chalk refused, sheet refused.
- `overlay_r2.py`: copy of `overlay.py`, output to `shots-r2/overlay/`.

Runner warnings: only the known false alarms, `kettle` (teahouse) and `venn` (cavern), which cannot be clicked. No failed `expect`.

Limits of this pass:
- Audio was never played. Sound and music were checked by file name only, not by hearing.
- The runner does not record spoken lines. Text-box cut-offs were checked on the pictures only.
- Animation and walking were not seen.
- The cursor hides some objects.
- The satchel panel is not in any picture. The 24 icon files exist in `assets/icons/`, but I did not view them, so the satchel icon mapping is **not checked**.

## 2. Faults, ranked

No blocker was confirmed. The ticket flow works (see "What is good").

### Important

**I-1. Telegraph repair never shows.** `station.adv:22-23, 25-35`; `assets/rooms/station/room.json` telegraph layer (`telegraph_relay_dead.png`, state `broken`).
No script sets `state telegraph to ...`, so the dead relay stays drawn after "use with relay" and the repaired words never appear. Fix: add `state telegraph to <repaired>` in the relay answer and a matching layer in `room.json`, or drop the claim from the text. Pictures: `review/state-*telegraph*.png`.

**I-2. Hero stands on Hawkeye's position in the office.** `story.adv:39` puts `hawkeye` in office at 290,152; `office.adv:8` `train_door` stand point is 290,172. The stand point is 20 pts below Hawkeye, so the hero is drawn overlapping him. Fix: move Hawkeye to x≈250 or the stand point to x≈330.

**I-3. Ivo overlaps the drawer stand point in the station.** `station.adv:55` drawer `area 180,112,60,26 stand 200,130`; `station.adv:77` `put ivo in station at 196,128`. Ivo is drawn on the spot the hero walks to for the drawer. Fix: move Ivo to x≈170 or the drawer stand to x≈214.

**I-4. Square: sleepers hotspot over empty benches.** `square.adv:78-79` `area 0,96,72,38`. The look text describes sleepers; the picture shows only empty benches and no miners. Fix: draw the sleepers in the picture or remove the hotspot.

**I-5. Square: "path up the hill" hotspot on the upper facade.** `square.adv:29-31` `area 130,0,60,30`. There is no path drawn there, only the facade. Fix: draw the path or move the hotspot onto the real route.

**I-6. Gallery "back to the lift" is a plain move.** `gallery.adv:10-15` `to mine_entrance 170,138 front`. There is no cage drawn and no `sound lift`, while the downward ride (`ride_lift`) has both. This is a hop, against the "every step visible" rule. Fix: play the lift ride upward as the downward one does (`sound lift`, cage picture, walk-in), instead of a plain `to`.

**I-7. Railyard hotspots on the wrong objects.** `railyard.adv:75-76` roundhouse_bench `area 236,118,36,24` sits on the coal heap; `railyard.adv:91-92` roundhouse_hook `area 92,62,18,28` sits on the lamp post. Fix: move both rectangles to the drawn bench and hook.

**I-8. Platform speech runs to the left edge.** Crop B: the Al's-watching line (speech line 3 of the platform script; exact line to confirm) reaches the left edge of the frame. Fix: shorten the line or wrap it inside the frame.

**I-9. Mine shaft hotspot sits on a crate.** `mine_entrance.adv:67-68` `area 62,143,26,14 stand 74,142`. The rectangle covers a wooden crate, and the rope and lamp rigging is not drawn. Fix: move the hotspot to the shaft head and draw the rigging (a state layer on the shaft).

### Polish

**P-1. Lift rectangles overlap.** `mine_entrance.adv:39-40` cage `area 212,70,38,50` and `mine_entrance.adv:57-58` brake `area 206,104,34,36` overlap in x 212–240, y 104–120.

**P-2. Gallery dust overlaps the gallery exit.** `gallery.adv` dust `area 0,118,44,58` covers `gal exit` `area 0,60,30,90` in x 0–30, y 118–150. The exit can be eaten by the dust rectangle depending on order.

**P-3. Gallery vent hotspot is too big and misses the grille.** `gallery.adv:34-35` vent `area 186,8,126,62` covers the pipe. The round grille, at about 178–200 × 53–75, is only half inside. Fix: a rectangle around the grille.

**P-4. Venn notes overlap the house exit.** `venn_house.adv` notes `area 8,22,28,100` and `vh_to_square` `area 26,26,58,122` overlap in x 26–36.

**P-5. Venn "staff" text does not match the picture.** `venn_house.adv:38-41` look text mentions a stave with notes; the `staff_circle` hotspot (`area 92,24,22,100`) covers only plain decorative rings.

**P-6. Office name labels stack.** The Mustang and Hawkeye labels sit on top of each other in the office picture.

**P-7. Cinder looks very small.** `platform.adv:79`. Estimated 5–8 pts tall under her label at the bench foot (scale `124:0.50 142:0.56`, `platform.adv:6`). Not measured against a standing hero; confirm.

**P-8. Green house door looks short.** `square.adv:37` `house_door area 104,66,18,36`. Estimated 36–38 pts tall, shorter than Edward (about 50–55 pts at scale 0.74–0.83, `square.adv:6`). Crop H was mis-aimed, so this is an estimate from the composite.

**P-9. Carriage Alphonse may stand at the seat's edge.** Alphonse at 110,158 in the carriage. Crop G was inconclusive; not verified.

**P-10. Decorative objects with no hotspot.** Teahouse stove and brass teapot (left side), station bowls, venn lamp pictures. Fine for play, but a player may click them and get nothing.

**P-11. Missing sounds where an action needs one** (see section 4).

**P-12. Railyard cab music box.** Not visibly drawn in the loco cab either way; unverified.

**P-13. Station drawer change not confirmed.** The crop I made for the drawer before/after did not catch the drawer (crop box wrong). The layer change (`drawer_closed.png` → `drawer_open_empty.png`) is in `room.json` and `station.adv:60`, but I have not seen it on a picture. Re-crop before calling it fine.

**P-14. Shaft state not visible.** After rigging and lighting the shaft, no rope or lamp state shows.

**P-15. Gallery dust state not visible.** After the dust is handled, the haze stays; the state change is not visible in the picture.

## 3. Fixed since R1

Checked against `PLAY_REPORT.md` (29 Dec):
- Carriage telegram is drawn on the table (R1 fault 5).
- Teahouse exit now on the double door, `square.adv:16-17` (R1 fault 10).
- Candles drawn in the cemetery names picture (R1 fault 11).
- `morning.wav` and `whistle.wav` exist (R1 sound faults).
- Alphonse at 58 in the office (R1 fault 14).
- Ivo moved to 196 (R1 fault 3, partly; the Ivo–Edward arrival gap is now about 44 pts).
- Nonna moved to 196 (R1 fault 4).
- Station form is drawn: `form.png` layer at [10,101], 22×11 px, and the hotspot `station.adv:67-68` `area 6,96,44,16` covers it (R1 fault 7).
- Office door refusal is present (`wrong4` shows it).
- Barrier opens with the ticket.
- Lamp, rope, and mine gate change correctly after take or Garrick's talk (`people.adv:212`).

## 4. Sound and music check

All `sound`/`music` names used in the `.adv` files exist in `assets/` (cue sheet `assets/AUDIO_CUES.md`: 21 sounds, 10 music, 31 files). `pickup.wav` is not referenced by any `.adv` line, but the engine plays it on `Event::Got` (`crates/adv-view/src/show/sound.rs:78`), so it is fine.

Same-moment cues, as intended:
- Station enter: `music station` + `sound door`.
- Teahouse: `music tea` + `sound door`.
- Venn house: `music house` + `sound door`.
- Story start: `music morning` + `sound clock` (`story.adv:42, 44`).
- Line runs: `sound whistle` + `sound clock` (`story.adv:74, 81`), with `music debt` or `returning`.
- Carriage: `music wheels`, `sound brakes`, then `music station` in the same cutscene.

Missing sounds where an action clearly needs one:
- Office train door, hero goes through (`office.adv:13-19`): no door or steam sound.
- Gallery "back to the lift" up (`gallery.adv:10-15`): no lift sound (see I-6).
- Cavern `close_array` (`cavern.adv:23`, array close): no own sound before the whistle.
- Mine gate opened by Garrick (`people.adv:212`): no sound.
- Shaft descent (`mine_entrance.adv:91, 116-123`): no sound.
- House door opening in the square (`square.adv:41-45`): no door sound on the open state; only the venn_house enter plays one.

## 5. Text boxes and tickets

- Ticket flow: without a ticket, the office train door refuses ("Not without Mustang's ticket…", `office.adv:8-19`). With a ticket, the carriage door accepts you. The platform barrier opens with the ticket (`platform.adv:57-69`, `sound barrier` at line 18); without it Oakes refuses (line 22: "Ticket first, please…"). Both verified in `wrong4`, `good`, and the new `wrong6` shots.
- Text cut-off: one case (I-8). No other cut-off seen in the pictures; the runner does not record speech, so the speech text itself was not heard.
- Satchel icons: **not checked** (see section 1).

## 6. What is good

- The ticket path works in both directions.
- The cavern picture and its ring and circle positions match `CAVERN_TICKET_REPORT.md` (ring at 110,82; countered circle at 128,100).
- Teahouse kettle picture changes as poured; teahouse layout (Alphonse, Nonna, Edward) fits.
- Cemetery, mine hut, and teahouse hotspots fit their objects.
- Railyard hook: rope removed on take (correct).
- Mine lamp: removed on take (correct).
- Mine gate: chained gate removed after Garrick (correct).
- Gallery crystals removed on take; gallery vent shows a dark open hole (correct).
- Station telegraph picture and hotspot fit each other (the change itself is I-1).
- Square music box: house door stays shut afterwards (correct).
- Sound file names all resolve.
- Same-moment cues listed in section 4 are all intended.

## 7. Key pictures

1. `review/pair-mine_entrance.png`: names over hotspot overlay for the mine.
2. `review/pair-station.png`: station, shows the Ivo overlap (I-3) and the form.
3. `review/pair-office.png`: office, shows Hawkeye and the train door (I-2).
4. `review/pair-square.png`: square, shows the sleepers and path hotspots (I-4, I-5).
5. `review/pair-railyard.png`: railyard, shows the bench and hook hotspots (I-7).
6. `review/pair-gallery.png`: gallery, shows the vent, dust, and exit (P-2, P-3).
7. `review/crops-B-cemetery-yard-carriage.png`: the platform speech overflow is in crop B (I-8).
8. `review/crops-C-lamp-shaft-venn-house.png`: the shaft crate (I-9), lamp, and venn notes (P-4).
9. `review/crops-D-office-square.png`: office labels (P-6) and square facade.
10. `review/crops-E-station.png`: drawer and telegraph crops. Inconclusive; my crop boxes missed the objects (P-13, I-1 is from the script, not this crop).
11. `review/state-*.png`: 15 before/after pairs (see the state list in section 3).

Crops are the least reliable pictures in this report: several were aimed by hand and missed their target (crop E for the drawer, crop H for the house door). Use `overlay/` and `pair-*` for placement and `state-*` for state changes.

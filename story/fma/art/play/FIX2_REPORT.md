# FIX2 report: The Cobalt Line, PLAY R2 faults (lane FIX2)

Branch `try/editor`, game folder `story/fma`. Nothing committed, pushed or published. Silent: the still runner has no audio device; no sound was played. No shell loops, no background shells, no process killed by command line. No actor, character sheet or person's picture was touched.

Source: `art/play/PLAY_REPORT_R2.md` (ranked faults), `art/play/HOWTO.md`, `art/play/FIX_REPORT.md`, `art/props3d/INSTALL_REPORT.md`.

Checker, after every group of edits (and once more at the end): `target/debug/examples/check.exe story/fma` from the repo root printed `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end`, exit 0.

Films, all exit 0 after the last edit: `good`, `wrong4-skip-briefing`, `wrong5-reenter`, `wrong6-house-wrong-item`, `wrong7-lift-back`, `wrong8-cavern-early-close`, `art/test/dark1`, `art/test/dark2`. Pictures: `art/play/shots-fix2b/<film>/`; logs: `shots-fix2b/<film>.log`. Runner warnings: only the known false alarms (`kettle` in teahouse, `venn` in cavern), the same as in R2.

Backups (same folder, `*.bak-fix2`, taken before the first edit of each file): `items.adv`, `station.adv`, `story.adv`, `office.adv`, `square.adv`, `gallery.adv`, `railyard.adv`, `mine_entrance.adv`, `venn_house.adv`, `carriage.adv`, `assets/rooms/station/room.json`.

"Before" pictures for the contact sheet are the R2 run in `art/play/shots-r2/`, not a re-render from the backups.

## Fixed

| R2 fault | what was changed | where (file:line) |
|---|---|---|
| I-1 telegraph repair never shows | The repair is in `items.adv`, the relay's `use with spring` (not station.adv), so the state change is set there, right after `set relay_fixed to yes`: `state telegraph to repaired`. New layer `telegraph_relay_live.png` at 233,91, `of telegraph`, `state repaired`, added to the station `room.json` after the dead relay. The candidate picture was copied unchanged to `assets/rooms/station/telegraph_relay_live.png`. Checked on the picture: crop `shots-fix2b/crop-telegraph-before-after.png` shows the scorched relay replaced by the lit one. | `items.adv:46`; `assets/rooms/station/room.json` (new layer, lines 80-93) |
| I-2 hero stands on Hawkeye (office) | Hawkeye moved from 290,152 to 214,152. He stays beside Mustang (250,152), 36 points apart. The door stand (290,172) is unchanged. The start text is unchanged. This also clears P-6 (the two name labels no longer stack). | `story.adv:39` |
| I-3 Ivo on the drawer stand point (station) | Ivo moved from 196,128 to 166,128. The drawer stand (200,130) is unchanged. | `station.adv:77` |
| I-4 sleepers hotspot | Re-aimed, not moved: the rectangle `0,96,72,38` already covers the drawn left bench, so it is over something drawn. Nothing changed in the script. The miners are still not drawn (see "Not fixed"). | `square.adv:78` (unchanged) |
| I-5 "path up the hill" hotspot | The hotspot is moved from the upper facade (130,0,60,30) to the bottom-left road edge of the square: area `0,140,22,38`, stand `26,156`. The exit still goes to the cemetery (`to cemetery 160,158 front`), and the look and take texts are unchanged. | `square.adv:29-31` |
| I-6 gallery "back to the lift" is a plain hop | The exit now has `default use` and `on use { call ride_up }`, like the train door and the mine lift. A plain click walks the hero to the lift stand (22,162), then `ride_up` plays `sound lift`, fades out, puts the hero in the mine entrance at the lift stand (232,146 front) and fades in. The mine's own enter places the other brother, as before. The `to` line now points at the lift stand too. | `gallery.adv:10-16` (exit); `gallery.adv:113-120` (`script ride_up`) |
| I-7 railyard bench and hook hotspots | Bench: `236,118,36,24` to `232,122,34,24`, the drawn bench's visible part (the bench picture is at 232,112; it is 36x34 with the top 10 rows empty). The old rectangle sat on the coal heap. Hook: `92,62,18,28` to `93,67,16,28`, the rope hook on the lamp post (picture at 89,63). Checked on the overlay: `shots-fix2b/overlay/railyard.png`. | `railyard.adv:78`, `railyard.adv:94` |
| I-8 platform speech runs to the left edge | The line is Edward's arrival speech, "The train's stopped short. We walk the rest. Be polite to the stationmaster, Al's watching." It is centred on the speaker, so it was clamped at the left margin when Edward arrived at x 90. The arrival point moved to x 100 on both exits into the platform (the carriage's `car_to_platform`, which the good film uses, and the station's `st_to_platform`). The text is unchanged. Picture check: the first line now starts at about x 13 of the frame instead of x 5 at the margin (`shots-fix2b/good/03-platform-entry.png`). | `carriage.adv:9`; `station.adv:17` |
| I-9 mine shaft hotspot on a crate | Area `62,143,26,14` to `52,124,44,36`, the collar's picture box, as the brief gave it. Stand unchanged (74,142). | `mine_entrance.adv:68` |
| P-1 lift rectangles overlap | Cage `212,70,38,50` to `226,70,34,50` (x 226-260) and brake `206,104,34,36` to `204,104,22,36` (x 204-226). The brake's drawn picture is at x 204-225. | `mine_entrance.adv:40` and `:58` |
| P-2 gallery dust overlaps the exit | The exit area is shortened to y 60-118 (`0,60,30,58`) and no longer reaches the dust (y 118-176). | `gallery.adv:11` |
| P-3 gallery vent hotspot too big | Area `186,8,126,62` to `176,50,30,36`, which covers the grille (about 178-202 x 53-84) and not the pipe. | `gallery.adv:37` |
| P-4 venn notes overlap the house exit | The exit starts at x 36 (`36,26,48,122`), where the door frame starts. The notes (x 8-36) and the door no longer overlap. | `venn_house.adv:9` |
| P-8 green house door (hotspot part only) | Hotspot aligned to the drawn green door (picture at 100,56, 22x44): `104,66,18,36` to `102,58,18,40`. The door picture itself is not changed. | `square.adv:37` |
| P-11 missing sounds, where the cue name already exists | `sound lift` in `ride_up` (cue `lift`, the scripted cage ride). `sound door` when the train door takes the hero through (cue `door`). | `gallery.adv:115`; `office.adv:15` |

Checked and left as they are: the station drawer hotspot `180,112,60,26` covers the drawer (picture at 182,119); the teahouse kettle hotspot `154,56,34,46` already covers the hanging kettle (picture at 156,58, 30x42). The R2 note about the kettle hotspot is out of date.

## Not fixed, and why

- **I-4, the sleepers.** The left bench is drawn and the hotspot is on it, but the miners are not drawn (their cutout layer was removed, `square/room.json.bak-before-removal`). The look text still says "miners asleep". Owner decision: restore the sleepers layer (`assets/rooms/square/sleepers.png`, the cutout that was removed) or change the text. Neither was done, because the brief says keep the text and do not redraw.
- **P-5, the venn staff text.** The look text describes notes on a stave, but the wall circle is plain rings. Changing the text changes the story's meaning, so it was not changed. Owner decision.
- **P-7 Cinder, P-9 Alphonse in the carriage, P-12 cab music box, P-14 shaft rigging, P-15 gallery dust state, P-10 decorative objects.** Pictures, sprites or art; not changed.
- **P-8 house door picture.** Only the hotspot was aligned; the door is still shorter than the other shopfronts.
- **Sounds not added.** Mine gate opened by Garrick (no cue name for a gate); cavern `close_array` (no matching cue); shaft descent (AUDIO_CUES.md says the old shaft stays quiet on purpose); square house door on open (the venn enter already plays `door`).
- **Hill path.** There is no hill path in the picture. The exit is now at the bottom-left road edge (x 0-22). If the owner wants a drawn path, that is a picture job.
- **Railyard bench behind Garrick**, the coupling-pin bench is partly hidden by Garrick at 250,150 (from the FIX report). Not moved.

## What still looks wrong

- The sleepers text describes miners that are not drawn (above).
- The venn staff text (above).
- The lift-up ride has no power check. This is the existing behaviour: the `to` exit had no check either. A player who came by the shaft (without the brake released) can still ride up. Changing it would strand that player, because the way back up is only the lift. Flagged, not changed.
- The mine lift cage hotspot (`226,70,34,50`, y 70-120) does not reach the bottom of the drawn cage (about y 82-131). The cage's lower 11 points are not clickable. Moving it lower would overlap the brake's area, so the owner should decide.
- The contact sheet is at 400 px per picture, so the fine state changes (drawer, shaft rigging, vent) are hard to judge. The telegraph was checked at full size; the drawer and the vent were not.

## Files

- Changed: `items.adv`, `station.adv`, `story.adv`, `office.adv`, `square.adv`, `gallery.adv`, `railyard.adv`, `mine_entrance.adv`, `venn_house.adv`, `carriage.adv`, `assets/rooms/station/room.json`.
- New: `assets/rooms/station/telegraph_relay_live.png`; `art/play/overlay_fix2.py` (the hotspot overlay of `art/test/overlay.py`, output into `shots-fix2b/overlay/`); `art/play/fix2_sheet.py` (the contact sheets); `art/play/shots-fix2b/` (films, logs, overlays, `contact-sheet-fix2.png`, `contact-sheet-fix2-overlay.png`, `crop-telegraph-before-after.png`).
- Backups: `*.bak-fix2` (listed above).

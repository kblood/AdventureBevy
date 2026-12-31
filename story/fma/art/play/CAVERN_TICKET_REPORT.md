# Cavern picture and ticket: report

Lane: implementation sub-agent, branch `try/editor`. Nothing committed, pushed or published. Tests silent (still runner, no audio device). No process was killed by command line, no shell loops.

## Result in one paragraph

The ChatGPT cavern picture is installed. The open array ring is moved so that it no longer clips below the room, but it cannot sit wholly on the floor: the ring is about 93 px across and the floor strip in the new picture is only about 54 px deep (rows 126-179). Its top arcs cross the machinery. Fixing that needs a re-drawn effect (a flattened, perspective ellipse), which this task did not allow. The ticket now matters: the platform door will not open without the ticket (or a barrier that is already open). Because that would strand a player who had skipped the briefing, the office train door also waits for the ticket. Checker, good path, wrong4 and the other films all pass.

## A. Cavern picture

| what | where | change |
|---|---|---|
| room picture | `assets/rooms/cavern/cavern.png` | replaced with `art/chatgpt/candidates/rooms/cavern.png` (320 x 180, RGB; byte-identical copy) |
| backup of old picture | `assets/rooms/cavern/cavern.png.bak-chatgpt` | new |
| backup of room.json | `assets/rooms/cavern/room.json.bak-chatgpt` | new (identical to the room.json before this change) |
| open ring | `assets/rooms/cavern/room.json:19-20` | `at` [110, 94] -> [110, 82] |
| countered circle | `assets/rooms/cavern/room.json:32-33` | `at` [128, 112] -> [128, 100] |
| walk area, stand point, array hotspot | `cavern.adv` | unchanged (walk 4,128 to 316,178; stand 160,176; area 70,116,180,56) |
| effect frames (`array_line.png`, `circle_glow.png`) | unchanged | |

Measurements (alpha bounds, per 100 x 100 frame of `array_line.png`): the ring fills about x 0-100, y 0-100 (frames vary 0-4 px). So at y 94 its bottom row was 190, 10 rows past the 180-row room. At y 82 the bottom row is 178, inside. Centre x stays 160 (the stand point and hotspot centre).

The countered circle (64 px frame, visible part x 8-57, y 8-57) is moved up 12 px so both effects share the centre (160, 132). Its bottom row is 157 at the new place. Before the move it was already inside the room; the move keeps it aligned with the ring.

Why the ring is not wholly on the floor: the floor in the candidate starts at row 126 (just under the machinery), so the floor strip is about 54 px deep. The ring is about 93 px tall. The top arcs (rows 86-126) lie over the machine room, as seen in the picture. Options for the owner:
1. Accept the ring over the machine (current state; it reads as a ring of light round the array).
2. Re-draw the open ring as a flattened ellipse, about 93 x 40 px, in the same 8 frames, centred at (160, 150). Then it sits on the floor. This needs an art change (not done here, frames must not change in this task).
3. Move the array's hotspot and stand point further forward. Not recommended: the walk area is unchanged by the brief.

Other layers: `room.json` has only three layers (the picture, `array_line`, `circle_glow`). There is no lamp flicker layer, so nothing to move or remove. The lamps in the new picture (around x 122 and 183, y 97) are part of the painting; they are not animated.

Pictures (silent still runner, `good.txt`, final state):
- open: `art/play/shots-cavern/13-cavern-walk.png` (also `13-cavern-entry.png`)
- countered: `art/play/shots-cavern/13-cavern-array-countered.png`
- check image with the new positions and the walk box, frame 4: `art/play/cavern-fix/new_positions_frame4_check.png`
- before the change (old positions drawn over the candidate): `art/play/cavern-fix/candidate_old_effect_frame4.png`

Looking at the pictures: the ring is inside the room, Edward stands in its centre, the countered circle sits inside the ring, and nothing is clipped. The effects still move with the frames; a still cannot show the animation.

## B. Ticket

| what | where | change |
|---|---|---|
| platform door (`pl_to_station`) | `platform.adv:8-24` | now `default use` with an `on use` answer: open barrier -> go through; ticket in hand -> barrier opens (sound barrier, state barrier to open) and the hero goes through; otherwise Oakes says "Ticket first, please. I'm not letting anyone through to the station without the ticket Colonel Mustang's office gave you." (`platform.adv:22`) |
| barrier | `platform.adv:57-69` | unchanged |
| office train door (`train_door`) | `office.adv:8-19` | now `default use` with an `on use` answer: with `has ticket` -> the hero goes to the carriage; without it: "Not without Mustang's ticket..." (Alphonse or Edward, lead pattern; `office.adv:17`) |
| wrong4 film | `art/play/wrong4-skip-briefing.txt:1-13` | rewritten: the office door refuses first, then the briefing is taken and the run goes on; the barrier is shown open with the ticket |

Why the office door also changed (not in the brief): the exit rule in the engine has no lock (`docs/SCRIPT.md`, "An exit has no lock"). The platform has only one way out, to the station, and the carriage and office have no way back. So without this change a player who skipped the briefing would reach the platform and be stuck at the barrier with no ticket for ever, which is a soft lock. The office door now waits for the ticket, and the platform barrier check stays as asked. The brief's wrong4 idea ("blocked at the barrier, then goes back to take the briefing") is not possible on this map: from the platform there is no route back to the office. So the refusal now shows at the office door, and wrong4 goes back to Mustang from there. Consequence: with the office gate, a run reaches the platform only with the ticket, so the barrier refusal line is never shown in play (it is a safeguard). If the owner prefers the barrier-only version, revert `office.adv:8-19` (restore `to carriage 40,156 front` and drop `default use`); then the soft lock returns, and the platform would need a way back.

Ticket cannot be lost: `grep` for `lose` in all `.adv` files shows no `lose ticket`; the barrier and the new door answers never `lose` it, and no other verb takes it. Items that are lost elsewhere: `lena_ribbon`, `notebook_page`, `chalk`, `copper_wire`, `spring`, `tea`, `tin_cup`, `rope`, `coupling_pin`, `pocket_watch`.

The dark endings do `use barrier with ticket` and then `click pl_to_station`; the door answer puts the hero through when the barrier is open, so they still work (run exit 0).

Known limit: the speech line itself is not visible in the still runner. The runner comes to rest before any shot or `expect`, so a line that has already been said is not kept; the picture and `expect` show the result, not the words. The Oakes and Alphonse/Edward lines are checked by the checker (parse and reach) and by the film runs (the door branches run), but their wording was not seen on screen.

## Checks

| check | result |
|---|---|
| `target/debug/examples/check.exe story/fma` (from repo root) | `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end`, exit 0 (run after all changes) |
| `still.exe . art/play/good.txt art/play/shots-cavern` (from `story/fma`) | exit 0 (`art/play/cavern-fix/good-cavern-run.log`) |
| `still.exe . art/play/wrong4-skip-briefing.txt art/play/shots-ticket-wrong4` | exit 0 (`art/play/cavern-fix/wrong4-run2.log`) |
| regression: wrong5, wrong6, wrong7, wrong8, `art/test/dark1.txt`, `art/test/dark2.txt` | all exit 0 (`art/play/cavern-fix/*-run.log`) |

The walkthrough (`walkthrough.txt`) and `good.txt` already take the briefing, so they needed no change. Only wrong4 was changed.

## Files changed by this task

- `assets/rooms/cavern/cavern.png` (replaced), `room.json` (two `at` values)
- `assets/rooms/cavern/cavern.png.bak-chatgpt`, `room.json.bak-chatgpt` (new backups)
- `platform.adv` (door answer), `office.adv` (train door answer)
- `art/play/wrong4-skip-briefing.txt` (head rewritten)
- `art/play/CAVERN_TICKET_REPORT.md` (this file)
- Scratch and output (new): `art/play/cavern-fix/` (composites, logs, shots of the regression films), `art/play/shots-cavern/`, `art/play/shots-ticket/`, `art/play/shots-ticket-wrong4/`

The working tree already held many changes from other lanes (rooms, actors, icons, docs). Those were not touched.

## Remaining problems

1. The open ring crosses the machine room (top arcs, rows 86-126). A real on-floor ring needs a flattened effect drawn by art (see A).
2. The barrier refusal is unreachable while the office gate stands (see B).
3. The speech lines are not seen in still pictures (see B).
4. The countered circle centre (160, 132) sits 12 px above the hotspot centre (160, 144); the stand point (160, 176) is unchanged.

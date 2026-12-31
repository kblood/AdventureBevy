# PLAN: finishing The Cobalt Line

Date: 2026-12-29. Updated 2026-12-30. Owner decisions so far: free unofficial fan game (risk accepted, removed on request); game text English only;
the cut-out rig is the way to animate (see `docs/ANIMATION-TEST-LOG.md`, tests 5 and 6); ChatGPT/Codex may draw more graphics.
Nothing is committed beyond 9f0dba1, nothing is published. Everything since 9f0dba1 is uncommitted on `try/editor`. The owner decides on commit, push and web publication.

## Where the game stands (2026-12-30)

Checks are the story checker (`target/debug/examples/check.exe story/fma`) and silent still-runner films (`still.exe`). Each lane's report says the checker printed OK after its last edit. Nobody has watched or heard the game in a window.

| area | done | remains |
| --- | --- | --- |
| Story and scripts | 12 rooms; checker OK; good path and both dark endings reach the end; office train door and platform barrier both need the ticket (no soft lock); telegraph repair shows; Hawkeye and Ivo moved off the stand points | Square: text says miners asleep, but none are drawn (owner: restore the layer or change the text). Venn staff text does not match its picture (owner). |
| Rooms and props | 12 rooms; cavern picture is ChatGPT (`art/chatgpt/candidates/rooms/`), the others FLUX.3 text-only; 36 picture rows of props and states installed in 9 rooms (`art/props3d/`, from simple 3D models) | Cavern open ring crosses the machine room (needs a flattened effect drawn). Some hotspots and small pictures need an owner look (`art/props3d/INSTALL_REPORT.md`, `art/play/FIX2_REPORT.md`). |
| Cast and walks | Edward and Alphonse `walk_side`: cut-out rig, 12 frames each (Alphonse pace 70). Cinder: new sheet in use (10 frames, pace 20). Garrick: older sheet in use (side walk from the rig, front and back old); new sheet saved as `sheet.v2.*`, not in use. | Edward and Alphonse front/back: flux3 pictures, not rebuilt. Garrick: owner decides between the sheet in use and `sheet.v2.*`. Cinder's back is coded from an outline. Talk mouths are provisional. |
| Icons and effects | 24 icons; the six weak ones (chalk, counter_circle, music_box, spring, tea_tray, wet_cloth) replaced by new candidates, old ones in `assets/icons/_old2/` | Satchel icon mapping not seen in any picture. 13 effect sheets, not all wired. |
| Sound | 21 sounds and 10 music loops as OGG (2,371,973 bytes, was 24,327,806 as WAV). WAV originals in `art/audio-src/sounds/` and `art/audio-src/music/`. The engine decodes OGG, WAV as fallback. | Nobody has listened. Loop seams checked by numbers only; the largest are hillside, returning, wheels. Cues missing for the mine gate, cavern array closing and house door opening (`assets/AUDIO_CUES.md`). |
| Test | Silent still films pass: good path, wrong4 to wrong8, dark1 and dark2, props and cast films | No motion, no speech lines recorded, no window run. Nobody has played it through. |
| Release | Web build staged in scratch on 2026-12-29 (not re-measured); audio size known | Nothing published. Owner questions in `art/RELEASE.md` unanswered. |

## Changes since the first commit (9f0dba1)

- Ticket: the platform barrier opens with the ticket; the office train door now waits for the ticket too (`art/play/CAVERN_TICKET_REPORT.md`).
- Cavern: ChatGPT room picture in; open ring and countered circle moved up 12 px (same report).
- Props and states: 36 picture rows in 9 rooms, new states in `square`, `mine_entrance`, `people`, `gallery`; six icons replaced (`art/props3d/INSTALL_REPORT.md`).
- Play faults R2: 15 fixed, including the telegraph repair layer, Hawkeye and Ivo moved, the gallery lift ride, and hotspot areas (`art/play/FIX2_REPORT.md`).
- Walks: Edward and Alphonse `walk_side` rebuilt with the cut-out rig; Cinder's new sheet in use; Garrick's older sheet in use, new one saved as `sheet.v2.*` (`art/CAST_ANIM_V2.md`).
- Audio: sounds and music converted to OGG; WAV originals moved to `art/audio-src/` (`assets/AUDIO_SIZE_REPORT.md`).
- Docs: this file, `ANIMATION.md`, `art/CAST_ANIM.md`, the audio notes, `art/RELEASE.md`, `README.md`, `PRODUCTION.md`, and `docs/COBALT-LINE.md` brought up to date.

## Lanes

Each lane owns its files, so lanes do not collide. Nobody commits or pushes; the coordinator merges and asks the owner.

| lane | agent | owns | does |
|---|---|---|---|
| ANIM | Claude Opus 5.6, xhigh | `assets/actors/edward`, `assets/actors/alphonse`, `art/rig/`, `art/CAST_ANIM.md` | Alphonse side walk with the rig, then front and back walks for both brothers, then check Cinder and the NPC clips the story plays |
| GFX | Codex (ChatGPT) gpt-6.3-astra | `art/chatgpt-gfx/` (candidates only) | ChatGPT-drawn candidates: the six weak icons, Garrick (broad), Cinder, any state pictures the scripts need; trial of two rooms in a common painted style; contact sheets for the owner. Does not replace approved pictures. |
| SOUND | Codex (ChatGPT) gpt-6.3-astra | `assets/sounds/`, `assets/music/`, sound lines in the `.adv` files | Music for the story (morning, station, cavern tension, report/ending) and the sound effects the scripts need; wiring; a licence/provenance note |
| PLAY | Claude Haiku 5.5 | `art/play/` (reports, screenshots) | Runs the real engine silently, plays the good path and the two dark endings, takes engine pictures of every room with people standing and walking, lists faults (scale, floor, hotspots, missing clips, text overflow). Reports, does not fix. |
| DOCS | Claude Haiku 5.5 | `README.md`, `docs/` pages for the game, `art/RELEASE.md` | Fan notice check, docs page for the game, release plan, staged web build in a scratch folder (not published), file list for the owner |

## Order and gates

1. Now: the five lanes start together. GPU lanes (ANIM, rooms trial in GFX) take the shared `gpu.lock` on Mint2026 one at a time.
2. When PLAY has a report: coordinator turns its faults into small jobs (scale, floors, missing clips, text) for Haiku or the owning lane.
3. Owner reviews: ANIM GIFs, GFX contact sheets, SOUND listening list (they cannot hear it themselves; ChatGPT astra can), PLAY report.
4. Owner decides: ChatGPT vs local pictures for rooms and cast; commit and push on `try/editor`; web page on dionysus.dk as its own fan-marked page (still unanswered).
5. Release: web + Windows/Linux builds on CI, fan notice everywhere. C64/Amiga/DOS are not targets for this game.

## Rules for every lane

- Do not commit, push or publish anything. All text in tracked files is English. Game text English.
- Tests and previews are silent (no audio device). Never kill a process by command-line pattern.
- No shell loops, `nohup` or background `&`; use the tool's background mode and wait.
- Mint2026 GPU work only under `/home/caldor/llm/model-lab/gpu.lock`, one job at a time; disk there is about 97 % full.
- Codex lanes stop at 85 % of the five-hour window (`rate_limits.primary` in the newest `~/.codex/sessions/**/rollout-*.jsonl`) and report what remains.
- Say what was not seen or heard. A missing clip or sound is listed, not hidden.
- Licences: FLUX.3 klein only (Qwen-Image is non-commercial); ChatGPT/Codex output is fine; no original series material.

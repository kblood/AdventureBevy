# PRODUCTION: The Cobalt Line

Read first: DESIGN.md, TIMELINE.md, ANIMATION.md, ../AUTHORING.md. Examples: ../local/ (a finished 3-room game).
Rule for every lane: do not commit, push or publish anything from here without the owner's yes. The folder is not excluded from git: commit 9f0dba1 on `try/editor` holds 361 of its files, and most later files are still uncommitted.

## Lanes
| lane | does | needs | GPU |
|---|---|---|---|
| W (writer) | story.adv, items.adv, people.adv, one .adv per room; check passes | DESIGN.md | no |
| A (art) | art/requests.json (12 rooms, 14 looks); base pictures of **Edward and Alphonse only**; contact sheet for the owner | ../local/art/, ../local/ART.md, scratchpad-opus/QWEN4.md | yes, blocking, gpu.lock |
| S (sprites) | after the owner has approved the two faces: all clips with the FLUX.3 flow (`scratchpad-opus/flow/`), brothers first | approved base cells | yes |
| R (rooms) | after A: the other 10 characters' base pictures, 12 room pictures, cutouts, icons | A done | yes |
| T (test) | checker, screenshots, walk-through of every puzzle chain | W + R | light |

W and A start now. S and R wait for the owner's yes on the faces (the image quota and GPU time are not for re-doing).

## Facts a lane must not forget
- A room is 320 x 180; characters 96 x 96 cells, 80 px tall (Ed about 66 px, Al about 108 px but cells stay 96 x 128 for him: decide with `sizes.py`).
- Every clip the story plays must exist (AUTHORING section 4). Missing clips are listed in ANIMATION.md, not hidden.
- Nobody has seen the animations move and nobody has listened to the sound. Say so in every report.
- Licences: FLUX.3 klein only (the Qwen-Image model is non-commercial).

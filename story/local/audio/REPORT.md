# Audio report — Marigold at Midnight

Made by `story/local/audio/make_audio.py` (`py -3 make_audio.py`). Everything is synthesised: oscillators, envelopes, filters and noise worked out from sums; nothing downloaded or recorded. Format: WAV, 44100 Hz, 16 bit, mono, peak normalised to -3 dBFS.

**Honesty note: none of these sounds or tunes has been listened to by a person.** They were checked only by measurement — levels, clipping, DC, loop seams and spectra. Whether they are *pleasant* is untested; someone should play the game and listen.

| file | length | peak | RMS | clipped | DC | seam (loop) | centroid |
|---|---|---|---|---|---|---|---|
| night.wav | 32.00 s | -3.0 dBFS | -15.4 dBFS | 0 | +0.00000 | |Δ|=0.0032, ok (0.8× median step), ends -19/-20 dB | — |
| quiet.wav | 30.00 s | -3.0 dBFS | -14.1 dBFS | 0 | -0.00000 | |Δ|=0.0034, ok (2.4× median step), ends -16/-18 dB | — |
| warm.wav | 30.00 s | -3.0 dBFS | -15.7 dBFS | 0 | -0.00000 | |Δ|=0.0166, ok (2.9× median step), ends -16/-16 dB | — |
| morning.wav | 20.00 s | -3.0 dBFS | -17.0 dBFS | 0 | +0.00000 | — | — |
| macaw.wav | 0.90 s | -3.0 dBFS | -9.6 dBFS | 0 | +0.00000 | — | 2917 Hz (in 500–6000) |
| snake.wav | 1.20 s | -3.0 dBFS | -18.5 dBFS | 0 | +0.00000 | — | 5125 Hz (in 2000–6500) |
| raccoon.wav | 0.80 s | -3.0 dBFS | -22.6 dBFS | 0 | +0.00000 | — | — |
| snore.wav | 2.50 s | -3.0 dBFS | -18.8 dBFS | 0 | +0.00000 | — | — |
| pickup.wav | 0.30 s | -3.0 dBFS | -22.8 dBFS | 0 | +0.00000 | — | — |
| splash.wav | 0.75 s | -3.0 dBFS | -15.7 dBFS | 0 | +0.00000 | — | 1473 Hz (in 300–6500) |

Notes:

- Loops (night, quiet, warm) are seamless by construction: every event is added round the end of the buffer, so what rings past the end continues at the start. The seam column compares the first and last sample and the level either side of the join; a ratio under ~3× the median sample-to-sample step means no click.
- All peaks are at -3 dBFS by normalisation; clipped is the count of samples at full scale, all zero.
- `morning.wav` fades out over its last 3 seconds and does not loop.
- Spectral centroid was checked for the macaw (a bright, harsh FM squawk, centred ~0.5–6 kHz), the snake hiss (band-passed noise, ~2–6.5 kHz) and the splash (water, ~0.3–6.5 kHz).
- `pickup.wav` and `splash.wav` were added later: the story plays `sound pickup` and `sound splash` and neither had a file, so both were silent. They are the only two names the story plays that had nothing behind them; every other name has a file.

What might sound wrong, not caught by measurement: chords or keys clashing by taste, the plucked melody feeling aimless, the raccoon trill too mechanical, the snore too soft for a real sleeper, music louder or softer than the engine mixes files at, and the -3 dBFS peak making quiet passages quieter than intended if the game plays files at full volume.

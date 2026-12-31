# The Cobalt Line | audio report

**Status 2026-12-30:** the game ships these files as OGG. The 21 sounds are in `assets/sounds/` and the 10 music loops in `assets/music/`, all OGG Vorbis (quality 4, mono, 44.1 kHz), **2,371,973 bytes** in total. The WAV originals are in `art/audio-src/sounds/` and `art/audio-src/music/`. Sizes and the seam decision are in [AUDIO_SIZE_REPORT.md](AUDIO_SIZE_REPORT.md). The figures below describe the WAV originals.

**31 original WAVs** including six instrumental scores, four environmental loops and 21 one-shots. The total is **24,327,806 bytes** (24.33 MB, decimal). All are mono PCM, 16 bit, 44,100 Hz. See [the cue sheet](AUDIO_CUES.md) for the instruments, sound sources and story triggers.

## Production and provenance

ChatGPT Sound generated the 30 original sources from text descriptions of instruments, performances, places and mechanical actions. No reference recordings, series audio, external samples, pre-existing tunes or voice tracks were supplied. Each export comes from its own take except `sounds/reverse.wav`, which uses the reversed array surge. The cue sheet describes the intended sound. This project uses generated audio under the applicable OpenAI terms. The audio confers no rights to the characters or franchise. No publication or licence clearance is implied.

Processing used Python, SciPy, SoundFile and pyloudnorm outside the game folder. The original renders were folded to mono, resampled, high-pass filtered at 32 Hz and trimmed. One-shots have short attack and release ramps. The music box has additional rumble filtering and the clap has a softened top end with a lower pitched copy of its own attack. The low-level house ambience was remastered after its first pass fell below the loudness gate. Loop edits match spectral content and level, overlap with an equal-power crossfade and move the file boundary to a low-slope sample. This avoids a fade to silence on every repetition.

Music targets −18 LUFS, environmental beds −23 and most foreground effects −16.5. The automatic pickup stays at −24 because it can coincide with another sound. Clock, chalk, steps and spring are also deliberately quieter. Peak control is applied where needed. The engine scales music by 0.35 and effects by 0.6. It crossfades changes over 1.2 seconds and continues the same track across rooms.

## Measurements

These are offline measurements of the WAV originals, before the OGG step. Peak is the maximum after 4× oversampling. Jump is the absolute last-to-first sample difference on a full scale of 1. The final column compares RMS over 20 and 100 ms on either side of the loop. No samples reach full scale. Dashes mark one-shots. For a cue shorter than 0.5 seconds the meter input is padded with silence.

| File | Seconds | LUFS | Peak dBTP | Jump | Seam Δ dB, 20 / 100 ms |
| --- | ---: | ---: | ---: | ---: | ---: |
| music/debt.wav | 24.92 | -18.1 | -1.8 | 0.00006 | 0.03 / 0.00 |
| music/depths.wav | 33.08 | -18.2 | -1.8 | 0.00003 | 0.02 / 0.34 |
| music/hillside.wav | 14.48 | -23.0 | -9.4 | 0.00006 | 0.04 / 0.01 |
| music/house.wav | 11.56 | -23.0 | -7.4 | 0.00003 | 0.12 / 0.00 |
| music/iron.wav | 16.08 | -23.0 | -8.0 | 0.00000 | 0.02 / 0.05 |
| music/morning.wav | 28.32 | -18.0 | -1.9 | 0.00006 | 0.02 / 0.03 |
| music/returning.wav | 29.08 | -18.0 | -2.2 | 0.00009 | 0.01 / 0.04 |
| music/station.wav | 31.44 | -18.0 | -1.9 | 0.00015 | 0.01 / 0.00 |
| music/tea.wav | 28.40 | -18.0 | -1.9 | 0.00006 | 0.02 / 0.04 |
| music/wheels.wav | 13.16 | -23.0 | -3.5 | 0.00000 | 0.00 / 0.02 |
| sounds/array.wav | 3.59 | -16.6 | -1.8 | — | — |
| sounds/barrier.wav | 1.64 | -17.5 | -1.7 | — | — |
| sounds/brakes.wav | 3.90 | -16.7 | -1.7 | — | — |
| sounds/chalk.wav | 2.14 | -18.0 | -2.8 | — | — |
| sounds/clap.wav | 0.99 | -16.6 | -1.7 | — | — |
| sounds/clock.wav | 3.27 | -19.6 | -1.7 | — | — |
| sounds/crystals.wav | 0.95 | -16.7 | -1.7 | — | — |
| sounds/door.wav | 1.10 | -16.6 | -1.8 | — | — |
| sounds/lift.wav | 2.51 | -16.6 | -1.7 | — | — |
| sounds/music_box.wav | 3.79 | -16.5 | -3.7 | — | — |
| sounds/pickup.wav | 0.59 | -24.1 | -1.7 | — | — |
| sounds/pour.wav | 1.29 | -16.7 | -1.7 | — | — |
| sounds/ratchet.wav | 1.05 | -17.7 | -1.7 | — | — |
| sounds/reverse.wav | 3.59 | -16.6 | -1.8 | — | — |
| sounds/spring.wav | 0.95 | -18.1 | -1.7 | — | — |
| sounds/steam.wav | 3.44 | -16.5 | -2.7 | — | — |
| sounds/steps.wav | 2.18 | -18.2 | -1.8 | — | — |
| sounds/telegraph.wav | 3.04 | -17.1 | -1.7 | — | — |
| sounds/vent.wav | 1.01 | -16.5 | -2.2 | — | — |
| sounds/wheel.wav | 1.17 | -16.5 | -2.2 | — | — |
| sounds/whistle.wav | 3.10 | -16.5 | -8.0 | — | — |

## Verification and listening

The pinned checker (`target/debug/examples/check.exe story/fma`) reported 12 rooms, no faults, no warnings and a walkthrough that reaches the end. The silent `still.exe` runner passed the good path and both dark paths, producing 62, 3 and 3 pictures in a temporary directory. Both dark runs printed the known Venn clickability warning documented by the play lane. Both then satisfied the ending assertions. The pictures were not visually reviewed for this audio pass.

The original clip checker looks under `assets/musics`. A temporary copy with the folder lookup corrected to `assets/music` reported no problems. The original helper was left unchanged. A separate inventory matched every explicit sound and music name plus the engine's automatic pickup against the WAVs. The script edits were checked against their pre-edit contents with audio lines removed.

No clip was auditioned by a person or by the model. The latest brief required waveform and file analysis only. The OGG files were checked for decoding, length and loop seams only (`AUDIO_SIZE_REPORT.md`); no listening test is recorded. No sound device was used. These checks cannot establish musical phrasing across the joins, subjective timbre, originality by ear, or balance during live play.

Suggested first listen, in order

1. The moving carriage, braking and platform cue. Check the change of rhythm.
2. The telegraph and the music box at the house lock. Check the distinct attacks against the background.
3. The rail hum, elevator and cavern reversal. Check the low end and the difference between the two array cues.
4. The whistle and clock under each report. Compare `returning` with `debt` and let each loop twice.

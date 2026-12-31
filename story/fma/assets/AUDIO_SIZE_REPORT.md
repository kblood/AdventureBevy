# The Cobalt Line | audio size report

Date: 30 December 2026. Branch `try/editor`. Nothing committed or pushed. No audio was played on this PC: all checks were file and waveform analysis.

## Result

| | Bytes |
| --- | ---: |
| WAV before (31 files) | 24,327,806 |
| Shipped now | 20,833,138 |
| Saved | 3,494,668 (14.4%) |

- **Sounds (21 one-shots): now OGG Vorbis** in `assets/sounds/`, libvorbis quality 4, mono, 44.1 kHz. 3,995,502 bytes became 500,834 bytes. The original WAVs are in `art/audio-src/sounds/`.
- **Music (10 loops): still WAV** in `assets/music/`, 20,332,304 bytes. The loop seams did not pass the brief's rule (see "Decision for you"). Nothing was deleted from there.
- **Music loop candidates** in OGG q4 are in `art/audio-src/candidates/music-ogg-q4/` (1,871,139 bytes, not shipped). If you accept them after listening, the total drops to 2,371,973 bytes (−90.3%).

## Decision for you: the music loops

The sound lane's loops are what the brief calls "seamless". Lossy encoding adds codec noise to every sample. At a loop boundary, the last sample and the first sample each carry that noise, so the jump across the seam is about the size of the noise.

- The OGG jump from the last to the first sample is 4× to about 200× the WAV's jump (table below; iron and wheels have a WAV jump of zero). The WAV jumps are 0 to 0.00015 full scale (−76 dBFS or lower). The OGG jumps are 0.00024 to 0.01187 (−72 to −38 dBFS).
- The codec error is not an edge effect. Per-sample error is about −40 to −55 dBFS RMS throughout each file (for example hillside: −39.8 dB in the middle, −44.2 dB in the first 256 samples). The seam simply samples that noise.
- Lower compression does not fix it. Quality 6 and 8 still leave jumps from 0.00009 to 0.01013, and the jumps do not fall consistently (wheels is worse at q8 than at q4). Quality 8 also made wheels decode 124 samples longer than its WAV, so the loop no longer has the same length (its last 50 ms is then misaligned: SNR −2.7 dB).
- By the brief's rule (keep as WAV, or lower the compression, if the seam is clearly worse), all ten loops stay WAV.
- I cannot say whether the largest jumps are audible. I cannot listen here. The largest, hillside (−38 dBFS single-sample step) and returning and wheels (−44 to −45 dBFS), are the most likely to be heard as a tick in quiet passages.

Three options:

1. **Keep as shipped.** Music stays WAV. 20.8 MB shipped.
2. **Ship the OGG music candidates after a listening test.** Move the WAV loops to `art/audio-src/music/` and copy the candidates into `assets/music/`. Total 2.37 MB. Listen to hillside, wheels, returning and station, looping each twice, with the room's own mix.
3. **Lossless FLAC for the loops.** The music would be 8,428,765 bytes (−59%) and bit-exact: decoding the FLAC gives the WAV samples back exactly, so the seam is unchanged. This needs an engine change, not just files: enable Bevy's `flac` feature in the root `Cargo.toml` and `web/Cargo.toml`, and add `flac` to the extension lists in `crates/adv-view/src/show/sound.rs` and `crates/adv-editor/src/sounds.rs` (ENDINGS), `index.rs` and `run.rs`. I have not done this.

I first wrote a relative pass rule (step ratio against the file's own sample steps, RMS seam deltas, edge levels). All ten loops passed it, but I set it before seeing the results and it does not measure the seam itself. The absolute jump comparison came after reading the 50 ms numbers. I used the absolute comparison because it is what the brief describes.

## Tools

- **Encoder:** ffmpeg 9.0.2 (gyan.dev essentials build, `--enable-libvorbis`). It is the binary inside the `imageio_ffmpeg` package already installed here, at `C:\Users\Caldor\AppData\Roaming\Python\Python313\site-packages\imageio_ffmpeg\binaries\ffmpeg-win-x86_64-v9.0.2.exe`. Nothing was downloaded or installed. Command: `-c:a libvorbis -q:a 4 -ac 1 -ar 44100 -map_metadata -1`.
- **Analysis:** Python 3.13, numpy 2.3.3, scipy 1.16.3, soundfile 0.13.1 (libsndfile 1.2.2, used only to read WAVs).
- **Decoder check:** `lewton` 0.10.2, the pure-Rust Vorbis decoder that the engine uses (see below). A small program, `art/audio-src/tools/oggdecode/`, was built offline from the local cargo cache. Versions match the repo's `Cargo.lock` and `web/Cargo.lock`.

Engine decoding: desktop and web both enable Bevy's `vorbis` and `wav` features (root `Cargo.toml`, `web/Cargo.toml`). Bevy 0.20.1 maps `vorbis` to `rodio/lewton` and `wav` to `rodio/hound`, and `web/Cargo.lock` also resolves `lewton` 0.10.2. The loader is `crates/adv-view/src/show/sound.rs` (`first_of(…, ["ogg", "wav"])`). So OGG is decoded at run time on both targets, with WAV as fallback.

## Verification

| Check | Result |
| --- | --- |
| Story checker, `target/debug/examples/check.exe story/fma`, before | `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end` |
| Same, after | same OK line |
| Silent film, `still.exe . art/play/good.txt art/play/shots-ogg` (from `story/fma`) | exit 0, 62 pictures in `art/play/shots-ogg/` |
| Audio references, `tools/check_audio_refs.py` | 31 names referenced (20 sounds, `pickup`, 10 music), 31 files, none missing, none unreferenced |
| Negative test: copy with `telegraph.ogg` removed | the audio check reports `sounds/telegraph` missing, exit 1 |
| Decode, all 31 OGG files with lewton | all decode to the end |
| Loop lengths, OGG against WAV | identical for all ten loops |
| Alignment (cross-correlation, ±2048 samples) | lag 0 for all 31 files |
| FLAC round trip (for option 3) | bit-exact for all ten loops |

Two corrections to the brief:

- **The story checker does not check that sound files exist.** A copy with `telegraph.ogg` removed still printed the OK line. The reference check above fills that gap. Use `tools/check_audio_refs.py` whenever audio files move.
- **The silent film does not load audio.** `still.exe` has no audio code, so its OK is not evidence for the OGG files. The engine's audio path was checked by decoding with lewton, not by running Bevy with sound.

## Loop seams (music, OGG quality 4)

Measured on the decoded OGG against its WAV. "Seam jump" is |last sample − first sample| at full scale. "Step ratio" is that jump divided by the file's 99th-percentile sample step. d20 and d100 are the RMS level difference between the last and first 20 or 100 ms. SNR is over the first or last 50 ms, lag 0.

| Loop | Length (samples, WAV = OGG) | Seam jump WAV | Seam jump OGG | Step ratio OGG | d20 WAV / OGG (dB) | d100 WAV / OGG (dB) | First 50 ms SNR | Last 50 ms SNR |
| --- | ---: | ---: | ---: | ---: | --- | --- | ---: | ---: |
| debt | 1,098,972 | 0.00006 | 0.00217 | 0.11 | 0.03 / 0.06 | 0.00 / 0.06 | 28.5 | 25.5 |
| depths | 1,458,828 | 0.00003 | 0.00058 | 0.03 | 0.02 / 0.09 | 0.34 / 0.35 | 28.3 | 27.6 |
| hillside | 638,568 | 0.00006 | 0.01187 | 0.36 | 0.04 / 0.03 | 0.01 / 0.06 | 18.0 | 18.5 |
| house | 509,796 | 0.00003 | 0.00253 | 0.05 | 0.12 / 0.08 | 0.00 / 0.11 | 22.5 | 23.2 |
| iron | 709,128 | 0.00000 | 0.00028 | 0.06 | 0.02 / 0.09 | 0.05 / 0.27 | 23.1 | 24.7 |
| morning | 1,248,912 | 0.00006 | 0.00024 | 0.01 | 0.02 / 0.12 | 0.03 / 0.07 | 26.8 | 25.4 |
| returning | 1,282,428 | 0.00009 | 0.00647 | 0.30 | 0.01 / 0.05 | 0.04 / 0.08 | 30.5 | 29.5 |
| station | 1,386,504 | 0.00015 | 0.00384 | 0.26 | 0.01 / 0.06 | 0.00 / 0.01 | 31.5 | 30.8 |
| tea | 1,252,440 | 0.00006 | 0.00128 | 0.07 | 0.02 / 0.11 | 0.04 / 0.02 | 33.0 | 30.3 |
| wheels | 580,356 | 0.00000 | 0.00574 | 0.28 | 0.00 / 0.12 | 0.02 / 0.11 | 23.7 | 25.6 |

Edge levels match the WAV within 0.2 dB at the first and last 50 ms for every loop (for example hillside head −23.2 → −23.3 dBFS, tail −22.9 → −22.9 dBFS), so the level of the loop edges is not changed. The problem is the single-sample step at the seam.

## Lower compression tried for the loops (all 31 files, whole-folder totals)

| Quality | Total bytes | Notes |
| --- | ---: | --- |
| 4 (chosen) | 2,371,973 | seam jumps 0.00024 to 0.01187 |
| 6 | 3,044,199 | seam jumps 0.00009 to 0.00613; not consistently lower |
| 8 | 3,792,877 | seam jumps 0.00012 to 0.01013; wheels +124 samples and tail SNR −2.7 dB |

## One-shots (OGG quality 4, not loops)

All 21 decode fully and are aligned to the WAV (lag 0). Six decode a few hundred samples longer than the WAV (the encoder's end padding, under 19 ms; not a loop, so it does not matter for playback): clap +821, pickup +669, pour +448, ratchet +448, spring +409, crystals +25. Three noisy effects have low waveform SNR, which is not a perceptual measure: steam 8.8 dB, brakes 10.2 dB, chalk 10.3 dB. Listen to those three first.

| Sound | WAV samples | OGG samples | Bytes WAV → OGG |
| --- | ---: | ---: | --- |
| array | 158,319 | 158,319 | 316,682 → 29,610 |
| barrier | 72,324 | 72,324 | 144,692 → 19,428 |
| brakes | 171,990 | 171,990 | 344,024 → 39,348 |
| chalk | 94,374 | 94,374 | 188,792 → 24,618 |
| clap | 43,659 | 44,480 | 87,362 → 15,015 |
| clock | 144,207 | 144,207 | 288,458 → 32,995 |
| crystals | 41,895 | 41,920 | 83,834 → 14,882 |
| door | 48,510 | 48,510 | 97,064 → 14,027 |
| lift | 110,691 | 110,691 | 221,426 → 31,646 |
| music_box | 167,139 | 167,139 | 334,322 → 38,800 |
| pickup | 26,019 | 26,688 | 52,082 → 10,600 |
| pour | 56,889 | 57,337 | 113,822 → 18,661 |
| ratchet | 46,305 | 46,753 | 92,654 → 16,076 |
| reverse | 158,319 | 158,319 | 316,682 → 29,206 |
| spring | 41,895 | 42,304 | 83,834 → 14,930 |
| steam | 151,704 | 151,704 | 303,452 → 34,707 |
| steps | 96,138 | 96,138 | 192,320 → 24,778 |
| telegraph | 134,064 | 134,064 | 268,172 → 34,183 |
| vent | 44,541 | 44,541 | 89,126 → 12,481 |
| wheel | 51,597 | 51,597 | 103,238 → 14,780 |
| whistle | 136,710 | 136,710 | 273,464 → 30,063 |

## Before and after, per file

| File | WAV before (bytes) | Shipped now (bytes) | Shipped form | OGG q4 candidate (bytes) |
| --- | ---: | ---: | --- | ---: |
| music/debt | 2,197,988 | 2,197,988 | WAV (kept: seam) | 211,711 |
| music/depths | 2,917,700 | 2,917,700 | WAV (kept: seam) | 288,490 |
| music/hillside | 1,277,180 | 1,277,180 | WAV (kept: seam) | 138,610 |
| music/house | 1,019,636 | 1,019,636 | WAV (kept: seam) | 109,691 |
| music/iron | 1,418,300 | 1,418,300 | WAV (kept: seam) | 118,414 |
| music/morning | 2,497,868 | 2,497,868 | WAV (kept: seam) | 246,390 |
| music/returning | 2,564,900 | 2,564,900 | WAV (kept: seam) | 200,110 |
| music/station | 2,773,052 | 2,773,052 | WAV (kept: seam) | 232,376 |
| music/tea | 2,504,924 | 2,504,924 | WAV (kept: seam) | 212,964 |
| music/wheels | 1,160,756 | 1,160,756 | WAV (kept: seam) | 112,383 |
| sounds (21 files) | 3,995,502 | 500,834 | OGG q4 | |
| **Total** | **24,327,806** | **20,833,138** | | **1,871,139 (music)** |

## Files changed

- `assets/sounds/*.ogg`: 21 new files. The 21 WAVs were removed from `assets/sounds/` after copying them to `art/audio-src/sounds/` and byte-comparing.
- `art/audio-src/sounds/*.wav`: the 21 original sound WAVs.
- `art/audio-src/candidates/music-ogg-q4/*.ogg`: 10 music candidates, not shipped.
- `art/audio-src/tools/`: `encode_ogg.py`, `seam_check.py`, `check_audio_refs.py`, and `oggdecode/` (Rust source with its lockfile).
- `art/play/shots-ogg/`: 62 pictures from the silent film run.
- This report.

Untouched: the ten music WAVs in `assets/music/`, the `.adv` scripts, the engine code.

## Reproduce

From the repository root, with the staging folder in a scratch location:

```
python story/fma/art/audio-src/tools/encode_ogg.py --src story/fma/assets --out <staging> --quality 4
cargo build --release --offline --manifest-path story/fma/art/audio-src/tools/oggdecode/Cargo.toml --target-dir <scratch>/oggdecode-target
python story/fma/art/audio-src/tools/seam_check.py story/fma/assets <staging> <oggdecode.exe> <scratch> --json <out.json>
python story/fma/art/audio-src/tools/check_audio_refs.py story/fma
```

Scratch files from this run are in `C:\Devstuff\GameDev\temp\audio-size\` (outside the repo).

## Other documents

- `assets/AUDIO_REPORT.md` describes the 31 WAVs and their file locations. The sound files are now OGG, so that file is out of date for `assets/sounds/`.
- `assets/AUDIO_CUES.md` says the engine plays "one looping WAV". That is still true for the music, which stays WAV.

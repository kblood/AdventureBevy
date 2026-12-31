#!/usr/bin/env python3
"""Loop-seam and decode check: each OGG against its source WAV (analysis only, nothing is played).

The OGG is decoded by `oggdecode` (a tiny Rust program on lewton 0.10.2, the Vorbis decoder that rodio and
Bevy's bevy_audio use on desktop and web), so the numbers describe what the engine plays, not what a
tolerant decoder such as libsndfile would play.

Seam measures, for a file of length N that loops (the last sample is followed by the first):
  step ratio  |x[0] - x[N-1]| divided by the 99th percentile of |x[i+1] - x[i]|  (1.0 means an ordinary step)
  seam d20/d100  |dB(RMS of last 20/100 ms) - dB(RMS of first 20/100 ms)|
  edge levels  RMS in dBFS of the first and last 20 ms, OGG against WAV
  50 ms edges  SNR of the OGG against the WAV over the first and last 50 ms, plus their RMS levels
  lag  samples the OGG is shifted against the WAV (wav[i] ~ ogg[i + lag]); non-zero means encoder delay or padding

Pass rule (all must hold):
  1. the OGG decodes to the end with lewton (every file)
  2. (loops only) OGG step ratio <= max(1.5 x WAV step ratio, WAV step ratio + 0.5)
  3. (loops only) OGG seam d20 and d100 <= WAV seam value + 1.0 dB
  4. (loops only) OGG edge levels within 3 dB of the WAV edge levels (head and tail)
Usage: python seam_check.py <wav folder> <ogg folder> <oggdecode.exe> <scratch folder> [--json out.json]
"""
import argparse
import json
import os
import subprocess
import sys

import numpy as np
import soundfile as sf
from scipy.signal import correlate

RATE = 44100
MAX_LAG = 2048  # about 46 ms: far more than any encoder delay used here


def db(v):
    return 20 * np.log10(max(float(v), 1e-12))


def rms(x):
    return float(np.sqrt(np.mean(np.square(x)))) if len(x) else 0.0


def seam(x):
    n20, n100 = int(RATE * 0.020), int(RATE * 0.100)
    steps = np.abs(np.diff(x))
    p99 = float(np.percentile(steps, 99)) if len(steps) else 0.0
    step = abs(float(x[0]) - float(x[-1]))
    ratio = step / p99 if p99 > 0 else 0.0
    d20 = abs(db(rms(x[-n20:])) - db(rms(x[:n20])))
    d100 = abs(db(rms(x[-n100:])) - db(rms(x[:n100])))
    return {
        "jump": step,
        "step_ratio": ratio,
        "d20": d20,
        "d100": d100,
        "head20_db": db(rms(x[:n20])),
        "tail20_db": db(rms(x[-n20:])),
    }


def snr(ref, dec):
    err = float(np.sum((ref - dec) ** 2))
    return 10 * np.log10(float(np.sum(ref * ref)) / err) if err > 0 else 99.0


def decode(decoder, ogg_path, scratch):
    raw = os.path.join(scratch, os.path.basename(ogg_path) + ".raw")
    info = subprocess.run([decoder, ogg_path, raw], capture_output=True, text=True)
    if info.returncode != 0:
        raise RuntimeError(f"oggdecode failed on {ogg_path}: {info.stderr.strip()}")
    channels, rate, frames = (int(v) for v in info.stdout.split())
    pcm = np.fromfile(raw, dtype="<i2").astype(np.float64) / 32768.0
    if channels != 1 or rate != RATE:
        raise RuntimeError(f"{ogg_path}: expected mono {RATE} Hz, got {channels} ch {rate} Hz")
    if len(pcm) != frames:
        raise RuntimeError(f"{ogg_path}: frame count mismatch")
    return pcm


def find_lag(ref, dec):
    """Lag in samples such that ref[i] ~ dec[i + lag], from a one-second window in the middle of the file."""
    win = min(RATE, len(ref) // 2)
    start = max(0, len(ref) // 4)
    seg = ref[start:start + win]
    lo = max(0, start - MAX_LAG)
    hi = min(len(dec), start + win + MAX_LAG)
    cand = dec[lo:hi]
    corr = correlate(cand, seg, mode="valid", method="fft")
    k = int(np.argmax(corr))
    lag = (lo + k) - start
    denom = np.sqrt(np.sum(seg * seg) * np.sum(cand[k:k + len(seg)] ** 2)) or 1.0
    # Correlation at lag 0 too, so a best lag far from 0 can be checked against the aligned value.
    zero = dec[start:start + len(seg)]
    corr0 = float(np.sum(seg * zero) / (np.sqrt(np.sum(seg * seg) * np.sum(zero * zero)) or 1.0))
    return int(lag), float(corr[k] / denom), corr0


def edge_snr(ref, dec, lag):
    """SNR in dB of the decoded signal against the reference over the whole file, with the lag removed."""
    n = min(len(ref), len(dec) - lag) if lag >= 0 else min(len(ref) + lag, len(dec))
    if lag >= 0:
        r, d = ref[:n], dec[lag:lag + n]
    else:
        r, d = ref[-lag:-lag + n], dec[:n]
    err = np.sum((r - d) ** 2)
    return 10 * np.log10(np.sum(r * r) / err) if err > 0 else 99.0


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("wav_dir")
    ap.add_argument("ogg_dir")
    ap.add_argument("decoder")
    ap.add_argument("scratch")
    ap.add_argument("--json", default=None)
    args = ap.parse_args()
    os.makedirs(args.scratch, exist_ok=True)

    rows = []
    failed = []
    for folder in ("music", "sounds"):
        for name in sorted(os.listdir(os.path.join(args.wav_dir, folder))):
            if not name.lower().endswith(".wav"):
                continue
            base = os.path.splitext(name)[0]
            wav_path = os.path.join(args.wav_dir, folder, name)
            ogg_path = os.path.join(args.ogg_dir, folder, base + ".ogg")
            ref, wav_rate = sf.read(wav_path, dtype="float64")
            if wav_rate != RATE or ref.ndim != 1:
                raise RuntimeError(f"{wav_path}: expected mono {RATE} Hz")
            try:
                dec = decode(args.decoder, ogg_path, args.scratch)
                decode_ok = True
            except RuntimeError as err:
                print(f"DECODE FAIL {folder}/{base}: {err}")
                rows.append({"file": f"{folder}/{base}", "decode_ok": False})
                failed.append(f"{folder}/{base}")
                continue

            lag, lag_corr, corr0 = find_lag(ref, dec)
            ws = seam(ref)
            # The seam of the decoded file is measured on its own samples, as the engine plays them.
            os_ = seam(dec)
            wav_head_db = ws["head20_db"]
            wav_tail_db = ws["tail20_db"]
            row = {
                "file": f"{folder}/{base}",
                "decode_ok": decode_ok,
                "wav_frames": int(len(ref)),
                "ogg_frames": int(len(dec)),
                "length_diff": int(len(dec) - len(ref)),
                "lag": lag,
                "lag_corr": round(lag_corr, 4),
                "lag0_corr": round(corr0, 4),
                "snr_db": round(edge_snr(ref, dec, lag), 2),
                "wav": {k: round(v, 6) for k, v in ws.items()},
                "ogg": {k: round(v, 6) for k, v in os_.items()},
            }
            if folder == "music":
                n50 = int(RATE * 0.050)
                edge50 = {
                    "head50_snr": round(snr(ref[:n50], dec[:n50]), 2),
                    "tail50_snr": round(snr(ref[-n50:], dec[-n50:]), 2),
                    "wav_head50_db": round(db(rms(ref[:n50])), 2),
                    "ogg_head50_db": round(db(rms(dec[:n50])), 2),
                    "wav_tail50_db": round(db(rms(ref[-n50:])), 2),
                    "ogg_tail50_db": round(db(rms(dec[-n50:])), 2),
                }
                row.update(edge50)
            if folder == "music":  # loops: the seam rules apply
                checks = {
                    "step_ratio": bool(os_["step_ratio"] <= max(1.5 * ws["step_ratio"], ws["step_ratio"] + 0.5)),
                    "seam_d20": bool(os_["d20"] <= ws["d20"] + 1.0),
                    "seam_d100": bool(os_["d100"] <= ws["d100"] + 1.0),
                    "edge_levels": bool(abs(os_["head20_db"] - wav_head_db) <= 3.0 and abs(os_["tail20_db"] - wav_tail_db) <= 3.0),
                }
            else:  # one-shots play once and do not loop: decoding to the end is the test; seam numbers are shown only
                checks = {"decodes": True}
            row["checks"] = checks
            row["pass"] = all(checks.values())
            if not row["pass"]:
                failed.append(f"{folder}/{base}")
            rows.append(row)
            print(
                f"{folder}/{base:<11} len {len(ref):>8} -> {len(dec):>8} ({row['length_diff']:+d})  lag {lag:+5d} "
                f"corr {lag_corr:.3f} (lag0 {corr0:.3f})  snr {row['snr_db']:6.2f} dB  "
                f"step {ws['step_ratio']:.2f} -> {os_['step_ratio']:.2f}  "
                f"d20 {ws['d20']:.2f} -> {os_['d20']:.2f}  d100 {ws['d100']:.2f} -> {os_['d100']:.2f}  "
                f"head {wav_head_db:6.1f} -> {os_['head20_db']:6.1f}  tail {wav_tail_db:6.1f} -> {os_['tail20_db']:6.1f}  "
                f"{'PASS' if row['pass'] else 'FAIL ' + ','.join(k for k, v in checks.items() if not v)}"
            )

    print(f"FILES CHECKED: {len(rows)}  NOT PASSING: {len(failed)}  {failed}")
    if args.json:
        with open(args.json, "w", encoding="utf-8") as fh:
            json.dump(rows, fh, indent=1)
    return 0


if __name__ == "__main__":
    sys.exit(main())

"""Uafhængigt tjek: findes nodernes grundfrekvenser som spektralpeaks i reference-WAV'en?

Læser kun: WAV fra scratchpad-c64\\music og noder fra scratchpad-opus\\sid2notes\\out.
Metrik: for hver note og hvert 20 ms-vindue i notens indre, om der er et lokalt spektralmaks
inden for ±1.5 % af nodens frekvens (≈ ±26 cent). Sammenlignes med en forkert frekvens (×1.1)
og med tidsforskydninger af noderne (−200..+200 ms)."""
import json, sys, wave
import numpy as np

MUSIC = "C:/Devstuff/GameDev/AdventureBevy/scratchpad-c64/music"
OUT = "C:/Devstuff/GameDev/AdventureBevy/scratchpad-opus/sid2notes/out"
N = 4096
HOP = 441  # 20 ms ved 22050 Hz


def load_wav(path):
    with wave.open(path, "rb") as w:
        sr = w.getframerate()
        x = np.frombuffer(w.readframes(w.getnframes()), dtype="<i2").astype(np.float64) / 32768.0
    return sr, x


def peak_map(x, sr):
    win = np.hanning(N)
    starts = np.arange(0, len(x) - N, HOP)
    S = np.abs(np.fft.rfft(np.lib.stride_tricks.sliding_window_view(x, N)[starts] * win, axis=1))
    floor = np.median(S, axis=1, keepdims=True) + 1e-9
    peaks = (S > floor * 8) & (S >= np.roll(S, 1, axis=1)) & (S >= np.roll(S, -1, axis=1))
    freqs = np.fft.rfftfreq(N, 1 / sr)
    times = (starts + N / 2) / sr
    return peaks, freqs, times


def hit_rate(notes, peaks, freqs, times, shift=0.0, fscale=1.0):
    hits = total = 0
    for n in notes:
        f = n["hz"] * fscale
        if not (40 <= f <= 4000):
            continue
        a, b = n["t"] + 0.02 + shift, n["t"] + n["dur"] - 0.02 + shift
        if b - a < 0.02:
            continue
        i0 = np.searchsorted(freqs, f * 0.985)
        i1 = np.searchsorted(freqs, f * 1.015)
        for fi in np.where((times >= a) & (times <= b))[0]:
            total += 1
            hits += bool(peaks[fi, i0:i1].any())
    return (hits / total if total else float("nan")), total


def main(stems):
    for stem in stems:
        sr, x = load_wav(f"{MUSIC}/{stem}_c64.wav")
        notes = json.load(open(f"{OUT}/{stem}_c64.notes.json", encoding="utf-8"))["notes"]
        notes = [n for n in notes if n["t"] < len(x) / sr]  # kun det vi har lyd til
        peaks, freqs, times = peak_map(x, sr)
        base, tot = hit_rate(notes, peaks, freqs, times)
        wrong, _ = hit_rate(notes, peaks, freqs, times, fscale=1.1)
        shifts = np.arange(-0.2, 0.2001, 0.02)
        rates = [hit_rate(notes, peaks, freqs, times, shift=s)[0] for s in shifts]
        best = int(np.nanargmax(rates))
        print(f"{stem}_c64.wav: {len(x)/sr:.1f} s, {len(notes)} notes in range, {tot} windows")
        print(f"   hit-rate (korrekt frekvens, ingen forskydning): {base:.3f}")
        print(f"   hit-rate (forkert frekvens ×1.1)               : {wrong:.3f}")
        print(f"   best time shift: {shifts[best]*1000:+.0f} ms → {rates[best]:.3f}; at 0 ms: {rates[len(shifts)//2]:.3f}")


if __name__ == "__main__":
    main(sys.argv[1:] or ["marigold", "morning", "night", "quiet", "warm"])

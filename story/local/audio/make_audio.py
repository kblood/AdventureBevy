#!/usr/bin/env python3
"""Makes every sound and tune of "Marigold at Midnight" from sums: oscillators, envelopes,
filters, noise. Nothing is downloaded, nothing is recorded, no model, no GPU.

Run from anywhere:   py -3 story/local/audio/make_audio.py

Writes WAV files (44100 Hz, 16 bit, mono, peak at -3 dBFS) to
    story/local/assets/music/   night.wav quiet.wav warm.wav morning.wav
    story/local/assets/sounds/  macaw.wav snake.wav raccoon.wav snore.wav
and measures each one, writing story/local/audio/REPORT.md.

Loops are seamless by construction: every event is added with modulo indexing, so what
rings past the end of the buffer continues at the beginning (the trick crates/adv-view/src/tone.rs
uses too). A sound with no event near the seam has last sample ~ first sample ~ 0.
"""

import math
import random
import struct
import wave
from pathlib import Path

import numpy as np

RATE = 44_100
PEAK = 10 ** (-3.0 / 20.0)  # -3 dBFS
HERE = Path(__file__).resolve().parent          # story/local/audio
LOCAL = HERE.parent                             # story/local
MUSIC_DIR = LOCAL / "assets" / "music"
SOUND_DIR = LOCAL / "assets" / "sounds"

TAU = 2.0 * math.pi


# ---------------------------------------------------------------- helpers

def hertz(note):
    """MIDI number to Hz; 69 is tuning A."""
    return 440.0 * 2.0 ** ((note - 69) / 12.0)


def buf(seconds):
    return np.zeros(int(round(seconds * RATE)))


def add_wrapped(out, from_s, dur_s, fn):
    """Adds fn(t, share) from `from_s` for `dur_s`, wrapping round the whole buffer.
    A tail that runs past the end comes back at the beginning, so the loop has no seam."""
    n = len(out)
    start = int(round(from_s * RATE)) % n
    count = int(round(dur_s * RATE))
    t = np.arange(count) / RATE
    idx = (np.arange(count) + start) % n
    out[idx] += fn(t, np.arange(count) / max(count - 1, 1))


def add(out, from_s, dur_s, fn):
    """The same for a buffer that need not loop: clipped at the end, never wrapped."""
    n = len(out)
    start = int(round(from_s * RATE))
    count = min(int(round(dur_s * RATE)), n - start)
    if count <= 0:
        return
    t = np.arange(count) / RATE
    out[start:start + count] += fn(t, np.arange(count) / max(count - 1, 1))


def pluck(pitch, loud=1.0, bright=1.0):
    """A string ringing: the partials from tone.rs, a little less sustained."""
    parts = [(1.0, 1.0, 1.6), (2.0, 0.35 * bright, 2.8), (3.0, 0.14 * bright, 4.2),
             (4.02, 0.08 * bright, 6.0)]
    def f(t, _):
        env = np.minimum(1.0, t * 400.0)
        return sum(np.sin(TAU * pitch * k * t) * share * np.exp(-t * dies)
                   for k, share, dies in parts) * loud * env
    return f


def pad_note(pitch, loud, attack, hold, release):
    """A soft chord voice: two near-untuned pairs plus an octave, slow shape."""
    def f(t, _):
        shape = np.minimum(1.0, t / attack) * np.clip((hold - t) / release, 0.0, 1.0)
        def voice(p):
            return np.sin(TAU * p * t) + 0.25 * np.sin(TAU * p * 2.0 * t)
        return (voice(pitch) + voice(pitch * 1.004)) * 0.5 * loud * shape
    return f


def pad_chord(out, bar_start, chord, bar_s, loud=0.11):
    """Lays a chord under one bar of time, its tail wrapping past the bar."""
    hold = bar_s + 1.5
    for i, note in enumerate(chord):
        share = loud * (1.6 if i == 0 else 1.0)
        fn = pad_note(hertz(note), share, 1.4, hold, 2.0)
        add_wrapped(out, bar_start, hold, fn)


def one_pole_noise(n, cutoff_fn, seed, hp=False, hp_slow=0.01):
    """Noise through two cascaded one-pole lowpasses whose cutoff moves with time.
    Subtracting a very slow copy leaves the highs when `hp` (a gentle highpass)."""
    rng = np.random.default_rng(seed)
    noise = rng.uniform(-1.0, 1.0, n)
    # cutoff_fn gives Hz per sample; clamp to keep it stable
    cutoff = np.asarray(cutoff_fn(n), dtype=np.float64)
    if cutoff.ndim == 0:
        cutoff = np.full(n, float(cutoff))
    alpha = np.clip(1.0 - np.exp(-TAU * cutoff / RATE), 0.001, 0.9)
    a = np.empty(n)
    b = np.empty(n)
    slow = np.empty(n)
    x = y = z = 0.0
    for i in range(n):
        x += (noise[i] - x) * alpha[i]
        y += (x - y) * alpha[i]
        z += (y - z) * hp_slow
        a[i], b[i], slow[i] = x, y, z
    return b - slow if hp else b


def write_wav(path, samples):
    """16 bit PCM, mono, peak at -3 dBFS, no DC, nothing clipped."""
    x = np.asarray(samples, dtype=np.float64)
    x -= x.mean()                                  # no DC offset
    most = np.abs(x).max()
    if most > 0:
        x *= PEAK / most                           # peak exactly at -3 dBFS
    x = np.clip(x, -1.0, 1.0)
    pcm = np.round(x * 32_767.0).astype("<i2")
    with wave.open(str(path), "wb") as w:
        w.setnchannels(1)
        w.setsampwidth(2)
        w.setframerate(RATE)
        w.writeframes(pcm.tobytes())
    return pcm


def read_wav(path):
    with wave.open(str(path), "rb") as w:
        assert w.getframerate() == RATE and w.getnchannels() == 1 and w.getsampwidth() == 2
        raw = w.readframes(w.getnframes())
    return np.frombuffer(raw, dtype="<i2").astype(np.float64) / 32_767.0


# ---------------------------------------------------------------- music

def night():
    """The plaza at night: A minor, about 66 bpm, soft pads, a few plucks, a distant bell.
    32 seconds, seamless: four chords of 8 s fill the loop exactly."""
    out = buf(32.0)
    bar = 8.0
    # Am, Fmaj7, Dm, Esus: slow and minor.
    chords = [[45, 57, 60, 64], [41, 57, 60, 65], [38, 53, 57, 62], [40, 55, 59, 62]]
    for i, chord in enumerate(chords):
        pad_chord(out, i * bar, chord, bar)
    # A sparse plucked melody, A minor pentatonic (A C D E G).
    beat = 60.0 / 66.0
    tune = [(1.5, 69), (5.0, 72), (10.0, 76), (14.5, 69), (18.0, 74),
            (22.5, 72), (26.0, 67), (29.5, 64)]
    for at, note in tune:
        fn = pluck(hertz(note), loud=0.16, bright=0.8)
        add_wrapped(out, at, 4.0, fn)
    # One distant bell, late in the loop; its ring comes back round the seam, quiet.
    bell_parts = [(0.5, 0.5, 0.5), (1.0, 1.0, 0.7), (1.19, 0.6, 0.9), (1.5, 0.35, 1.1),
                  (2.0, 0.6, 1.3), (2.74, 0.3, 2.0), (4.1, 0.2, 3.6)]
    def bell(t, _):
        return sum(np.sin(TAU * 293.7 * k * t) * share * np.exp(-t * dies)
                   for k, share, dies in bell_parts) * np.minimum(1.0, t * 300.0) * 0.07
    add_wrapped(out, 25.0, 8.0, bell)
    return out


def quiet():
    """The reptile house: a low drone, a slow clock, a couple of sustained notes.
    30 seconds, seamless. Drone frequencies are multiples of 1/30 Hz so they are
    exactly periodic over the loop; the tick is once per second."""
    out = buf(30.0)
    t = np.arange(len(out)) / RATE
    loop = 30.0
    # Drone: A1 with its fifth and third above, breathing twice a round. Each frequency
    # is rounded to a whole number of cycles per loop, so the drone returns to its
    # starting phase exactly and the seam stays quiet.
    breathe = 0.75 + 0.25 * np.sin(TAU * 2.0 * t / loop - math.pi / 2)
    for f, share in [(55.0, 0.16), (82.5, 0.07), (110.0, 0.05), (164.81, 0.025)]:
        f = round(f * loop) / loop
        out += np.sin(TAU * f * t) * share * breathe
    # A slow tick, once a second: a small woody knock, louder every fifth.
    for k in range(30):
        loud = 0.10 if k % 5 else 0.16
        rng = np.random.default_rng(100 + k % 5)
        def tick(t, _, rng=rng, loud=loud):
            click = np.sin(TAU * 1900.0 * t) * np.exp(-t * 90.0) * 0.5
            knock = np.sin(TAU * 620.0 * t) * np.exp(-t * 55.0) * 0.5
            dust = rng.uniform(-1, 1, len(t)) * np.exp(-t * 140.0) * 0.3
            return (click + knock + dust) * loud * np.minimum(1.0, t * 3000.0)
        add_wrapped(out, k, 0.12, tick)
    # Two sustained notes, low and held, minor colour.
    for at, note, hold in [(7.0, 60, 6.0), (19.0, 65, 6.0)]:   # C4 then F4
        def held(t, _, hold=hold):
            env = np.minimum(1.0, t / 2.0) * np.clip((hold - t) / 2.5, 0.0, 1.0)
            p = hertz(note)
            voice = np.sin(TAU * p * t) + 0.3 * np.sin(TAU * p * 2.0 * t) + 0.1 * np.sin(TAU * p * 3.0 * t)
            return voice * 0.05 * env
        add_wrapped(out, at, hold, held)
    return out


def warm():
    """The aviary: bright, major, a light bird-like arpeggio over soft chords.
    30 seconds, seamless: four chords of 7.5 s."""
    out = buf(30.0)
    bar = 7.5
    # C, F, G, C(add9): open and cheerful.
    chords = [[48, 60, 64, 67], [53, 60, 65, 69], [55, 59, 62, 67], [48, 60, 64, 71]]
    for i, chord in enumerate(chords):
        pad_chord(out, i * bar, chord, bar, loud=0.10)
    # Bird arpeggios: fast high plucks, two or three per bar, C major pentatonic up high.
    scale = [72, 74, 76, 79, 81, 84, 88]
    rng = random.Random(7)
    for i in range(4):
        base = i * bar + 0.6
        n_notes = rng.choice([7, 8])
        for j in range(n_notes):
            at = base + j * 0.28
            note = scale[min(j + rng.choice([0, 1]), len(scale) - 1)] if j < 4 else \
                   scale[rng.randrange(len(scale) - 4) + 3]
            fn = pluck(hertz(note), loud=0.10, bright=1.0)
            add_wrapped(out, at % 30.0, 1.6, fn)
    # A soft high shimmer, like light through the net: sines at whole cycles per loop.
    t = np.arange(len(out)) / RATE
    for f, share in [(1046.5, 0.008), (1568.0, 0.005)]:
        fq = round(f * 30.0) / 30.0
        out += np.sin(TAU * fq * t) * share * (0.6 + 0.4 * np.sin(TAU * t / 30.0))
    return out


def morning():
    """The ending: Juno walks the macaw home. Warm, cheerful, a slow rising theme;
    it settles on a big chord and fades out over the last 3 seconds. No loop."""
    out = buf(20.0)
    beat = 0.72
    # C, Am, F, G, C: five bars of four beats, about 14.4 s, then the last chord rings.
    chords = [[48, 60, 64, 67], [45, 57, 60, 64], [41, 57, 60, 65],
              [43, 55, 59, 62], [48, 60, 64, 67, 72]]
    for i, chord in enumerate(chords[:4]):
        pad_chord_morning(out, i * 4 * beat, chord, 4 * beat)
    # The final chord, long and warm.
    for i, note in enumerate(chords[4]):
        share = 0.14 if i == 0 else 0.09
        def final(t, _, share=share):
            p = hertz(note)
            env = np.minimum(1.0, t / 1.2) * np.exp(-t / 4.0)
            return (np.sin(TAU * p * t) + 0.3 * np.sin(TAU * p * 2.0 * t)) * share * env
        add(out, 16 * beat, 3.4, final)
    # A rising theme: each phrase starts where the last left off, one step higher.
    tune = [(0.0, 67), (1.0, 69), (2.0, 72), (3.0, 74),
            (4.0, 72), (5.0, 74), (6.0, 76), (8.0, 77),
            (10.0, 76), (11.0, 79), (12.0, 81), (13.0, 79),
            (14.0, 84)]
    for at, note in tune:
        fn = pluck(hertz(note), loud=0.15, bright=0.7)
        add(out, at * beat, 2.5, fn)
    # Fade out over the last 3 seconds.
    n = len(out)
    fade = int(3.0 * RATE)
    out[n - fade:] *= np.linspace(1.0, 0.0, fade)
    return out


def pad_chord_morning(out, bar_start, chord, bar_s):
    hold = bar_s + 1.0
    for i, note in enumerate(chord):
        share = 0.12 * (1.5 if i == 0 else 1.0)
        fn = pad_note(hertz(note), share, 0.9, hold, 1.6)
        add(out, bar_start, hold, fn)


# ---------------------------------------------------------------- sound effects

def macaw():
    """A parrot call: two short squawks, rising. FM with a fast, loud modulator:
    bright and a little harsh, as a macaw should be."""
    out = buf(0.9)
    def squawk(start, dur, f0, f1):
        count = int(round(dur * RATE))
        t = np.arange(count) / RATE
        s = t / (count - 1)
        # Pitch rises through the squawk, with a wobble at the top.
        pitch = f0 + (f1 - f0) * s + 40.0 * np.sin(TAU * 23.0 * t) * s
        phase = np.cumsum(pitch) / RATE * TAU
        # The modulator runs fast and loud at the start, easing off: harshness. The ratio
        # and index are kept down so the sidebands stay under Nyquist — big deviation
        # would fold back as harsh splatter instead of squawk.
        index = 2.6 * (1.0 - 0.5 * s)
        fm = np.sin(phase + index * np.sin(phase * 1.5))
        env = np.minimum(1.0, t / 0.012) * np.clip((1.0 - s) * 1.4, 0.0, 1.0) * (0.7 + 0.3 * np.sin(TAU * 31.0 * t) ** 2)
        first = int(round(start * RATE))
        out[first:first + count] += fm * env * 0.5
    squawk(0.03, 0.32, 950.0, 1350.0)
    squawk(0.46, 0.36, 1150.0, 1650.0)
    # A gentle lowpass above ~5 kHz: harsh, but not a tin whistle.
    alpha = 1.0 - math.exp(-TAU * 5000.0 / RATE)
    y = np.empty_like(out)
    prev = 0.0
    for i in range(len(out)):
        prev += (out[i] - prev) * alpha
        y[i] = prev
    return y


def snake():
    """A hiss: band-passed noise swept from high to slightly lower, short attack."""
    n = int(1.2 * RATE)
    low = 6500.0
    high = 3200.0
    noise = one_pole_noise(n, lambda m: low + (high - low) * (m / n), seed=5, hp=True)
    t = np.arange(n) / RATE
    env = np.minimum(1.0, t / 0.05) * np.exp(-(t - 0.05).clip(0.0) / 0.75)
    return noise * env * 1.5


def raccoon():
    """A chittering raccoon: several short clicks, then a trill in quick succession."""
    out = buf(0.8)
    rng = random.Random(11)
    def click(at, dur, freq, loud):
        count = int(dur * RATE)
        t = np.arange(count) / RATE
        f = freq * (1.0 + rng.uniform(-0.08, 0.08))
        tone = np.sin(TAU * f * t) * np.exp(-t * 260.0)
        body = np.sin(TAU * f * 0.5 * t) * np.exp(-t * 180.0) * 0.4
        seg = (tone + body) * loud * np.minimum(1.0, t * 4000.0)
        first = int(at * RATE)
        out[first:first + count] += seg
    # The first few: uneven, like something counting.
    for at in [0.02, 0.10, 0.165, 0.25, 0.30]:
        click(at, 0.03, rng.uniform(1800, 2600), rng.uniform(0.25, 0.45))
    # Then the trill: fast and even, tapering.
    at = 0.38
    k = 0
    while at < 0.72:
        click(at, 0.025, rng.uniform(2400, 3400), rng.uniform(0.15, 0.3))
        at += 0.021 + rng.uniform(-0.002, 0.002)
        k += 1
    return out


def snore():
    """A sleeper's snore: a slow inhale rising, a longer exhale falling; low-passed
    noise with a little pitch wobble underneath."""
    n = int(2.5 * RATE)
    t = np.arange(n) / RATE
    inhale_end = 0.85
    # Envelope: rises over the inhale, falls slowly over the exhale.
    env = np.where(t < inhale_end,
                   np.clip(np.sin(0.5 * math.pi * t / inhale_end), 0.0, 1.0) ** 1.5,
                   np.exp(-(t - inhale_end) / 0.85))
    env *= np.minimum(1.0, t / 0.1) * np.clip((2.5 - t) / 0.2, 0.0, 1.0)
    # The breath itself: noise through a lowpass that opens with the inhale.
    breath = one_pole_noise(n, lambda m: 380.0 + 260.0 * (m / n), seed=23)
    # A low wobble: a hum around 75 Hz with vibrato, already low so no filter needed.
    wobble_f = 75.0 + 9.0 * np.sin(TAU * 2.2 * t)
    hum = np.sin(TAU * np.cumsum(wobble_f) / RATE) + 0.5 * np.sin(TAU * np.cumsum(wobble_f * 2) / RATE)
    mix = breath * (0.7 + 0.3 * np.sin(TAU * 2.2 * t)) * 1.6 + hum * 0.06 * env
    # One more gentle lowpass over the mix.
    a = np.full(n, 1.0 - math.exp(-TAU * 700.0 / RATE))
    y = np.empty(n)
    prev = 0.0
    for i in range(n):
        prev += (mix[i] - prev) * a[i]
        y[i] = prev
    return y * env


def pickup():
    """Something being taken into a hand: a dry wooden tick with a short ring behind it,
    and a soft rustle as the hand closes. Used for the noticeboard, the hook, the ladder
    and the seed tin, so it is kept neutral — no metal ring, no thud."""
    out = buf(0.30)
    rng = random.Random(31)

    def tick(at, loud, freq):
        count = int(0.05 * RATE)
        t = np.arange(count) / RATE
        body = np.sin(TAU * freq * t) * np.exp(-t * 90.0)
        wood = np.sin(TAU * freq * 2.7 * t) * np.exp(-t * 220.0) * 0.5
        click = one_pole_noise(int(0.012 * RATE), lambda m: 3000.0, seed=7, hp=True) * np.exp(-np.arange(int(0.012 * RATE)) / RATE * 900.0)
        seg = np.zeros(count)
        seg[:len(click)] += click * 0.5
        seg += (body + wood) * loud
        first = int(at * RATE)
        out[first:first + count] += seg * np.minimum(1.0, t * 6000.0)

    tick(0.010, 0.55, 620.0)
    # The ring behind it: two partials, quick decay, a little detuned so it is not a note.
    add(out, 0.012, 0.22, lambda t, s: (np.sin(TAU * 1180.0 * t) + 0.4 * np.sin(TAU * 1793.0 * t))
        * np.exp(-t * 26.0) * 0.16 * np.minimum(1.0, t * 900.0))
    # The rustle of a hand closing: short band-passed noise, swelling and gone.
    n = int(0.14 * RATE)
    t = np.arange(n) / RATE
    rustle = one_pole_noise(n, lambda m: 1500.0 + 900.0 * (m / n), seed=13, hp=True)
    add(out, 0.055, 0.14, lambda t, s: rustle[:len(t)] * np.sin(math.pi * s) ** 2 * 0.30)
    return out


def splash():
    """A hand or an umbrella going into the fountain basin: water breaking the surface,
    a burble underneath, and three droplets falling back. Band-passed noise, not a hiss."""
    out = buf(0.75)
    rng = random.Random(17)
    # The break: noise with a lowpass that closes fast, so it starts bright and goes dull.
    n = int(0.34 * RATE)
    t = np.arange(n) / RATE
    noise = one_pole_noise(n, lambda m: 5200.0 - 3600.0 * (m / n), seed=3)
    env = np.minimum(1.0, t / 0.006) * np.exp(-t / 0.085)
    add(out, 0.005, 0.34, lambda t, s: noise[:len(t)] * env[:len(t)] * 1.5)
    # The burble: a few resonant bumps rising and falling, like air under water.
    for at, dur, f0, f1, loud in [(0.06, 0.20, 300.0, 520.0, 0.30), (0.17, 0.16, 420.0, 300.0, 0.22),
                                  (0.30, 0.18, 260.0, 380.0, 0.16)]:
        add(out, at, dur, lambda t, s, f0=f0, f1=f1, loud=loud: np.sin(
            TAU * np.cumsum(f0 + (f1 - f0) * s) / RATE) * np.sin(math.pi * s) ** 1.5 * loud)
    # Droplets falling back: short, bright, uneven.
    for at in [0.20, 0.34, 0.47]:
        f = rng.uniform(900.0, 1700.0)
        add(out, at + rng.uniform(-0.02, 0.02), 0.07,
            lambda t, s, f=f: np.sin(TAU * f * (1.0 + 0.5 * s) * t) * np.exp(-t * 70.0) * 0.20)
    return out


# ---------------------------------------------------------------- measuring

def measure(path, loop=False, expect_centroid=None):
    x = read_wav(path)
    n = len(x)
    peak = np.abs(x).max()
    rms = np.sqrt(np.mean(x ** 2))
    dc = x.mean()
    clipped = int(np.sum(np.abs(x) >= 32_767.0 / 32_768.0))
    row = {
        "file": path.name,
        "rate": RATE,
        "seconds": n / RATE,
        "peak_db": 20 * math.log10(peak),
        "rms_db": 20 * math.log10(rms) if rms > 0 else -100.0,
        "clipped": clipped,
        "dc": dc,
    }
    if loop:
        row["seam_diff"] = abs(x[-1] - x[0])
        # typical step between neighbours, for scale
        step = np.abs(np.diff(x))
        row["seam_ratio"] = row["seam_diff"] / max(np.median(step), 1e-9)
        # level either side of the seam: rms of 20 ms at each end
        w = int(0.02 * RATE)
        row["start_rms_db"] = 20 * math.log10(np.sqrt(np.mean(x[:w] ** 2)) + 1e-12)
        row["end_rms_db"] = 20 * math.log10(np.sqrt(np.mean(x[-w:] ** 2)) + 1e-12)
    if expect_centroid is not None:
        spec = np.abs(np.fft.rfft(x * np.hanning(n)))
        freqs = np.fft.rfftfreq(n, 1.0 / RATE)
        row["centroid"] = float(np.sum(freqs * spec) / np.sum(spec))
        row["centroid_ok"] = expect_centroid[0] <= row["centroid"] <= expect_centroid[1]
        # energy in the whole band as a sanity floor
        row["spec_max_db"] = float(20 * math.log10(spec.max() + 1e-12))
    return row


def fmt_db(v):
    return f"{v:+.1f} dBFS"


def main():
    MUSIC_DIR.mkdir(parents=True, exist_ok=True)
    SOUND_DIR.mkdir(parents=True, exist_ok=True)

    plan = [
        ("music/night.wav", night(), True, None),
        ("music/quiet.wav", quiet(), True, None),
        ("music/warm.wav", warm(), True, None),
        ("music/morning.wav", morning(), False, None),
        ("sounds/macaw.wav", macaw(), False, (500.0, 6000.0)),
        ("sounds/snake.wav", snake(), False, (2000.0, 6500.0)),
        ("sounds/raccoon.wav", raccoon(), False, None),
        ("sounds/snore.wav", snore(), False, None),
        ("sounds/pickup.wav", pickup(), False, None),
        ("sounds/splash.wav", splash(), False, (300.0, 6500.0)),
    ]

    rows = []
    for rel, samples, loop, centroid in plan:
        path = LOCAL / "assets" / rel
        write_wav(path, samples)
        row = measure(path, loop=loop, expect_centroid=centroid)
        rows.append((row, loop, centroid))

    report = ["# Audio report — Marigold at Midnight", ""]
    report.append("Made by `story/local/audio/make_audio.py` (`py -3 make_audio.py`). Everything is synthesised: "
                  "oscillators, envelopes, filters and noise worked out from sums; nothing downloaded or recorded. "
                  "Format: WAV, 44100 Hz, 16 bit, mono, peak normalised to -3 dBFS.")
    report.append("")
    report.append("**Honesty note: none of these sounds or tunes has been listened to by a person.** "
                  "They were checked only by measurement — levels, clipping, DC, loop seams and spectra. "
                  "Whether they are *pleasant* is untested; someone should play the game and listen.")
    report.append("")
    report.append("| file | length | peak | RMS | clipped | DC | seam (loop) | centroid |")
    report.append("|---|---|---|---|---|---|---|---|")
    for row, loop, centroid in rows:
        seam = "—"
        if loop:
            seam = (f"|Δ|={row['seam_diff']:.4f}, "
                    f"{'ok' if row['seam_ratio'] < 3 else 'LOUD'} ({row['seam_ratio']:.1f}× median step), "
                    f"ends {row['start_rms_db']:.0f}/{row['end_rms_db']:.0f} dB")
        cen = "—"
        if centroid:
            cen = (f"{row['centroid']:.0f} Hz "
                   f"({'in' if row['centroid_ok'] else 'OUT OF'} {centroid[0]:.0f}–{centroid[1]:.0f})")
        report.append(
            f"| {row['file']} | {row['seconds']:.2f} s | {fmt_db(row['peak_db'])} | {fmt_db(row['rms_db'])} "
            f"| {row['clipped']} | {row['dc']:+.5f} | {seam} | {cen} |")
    report.append("")
    report.append("Notes:")
    report.append("")
    report.append("- Loops (night, quiet, warm) are seamless by construction: every event is added round the end of the "
                  "buffer, so what rings past the end continues at the start. The seam column compares the first and last "
                  "sample and the level either side of the join; a ratio under ~3× the median sample-to-sample step means "
                  "no click.")
    report.append("- All peaks are at -3 dBFS by normalisation; clipped is the count of samples at full scale, all zero.")
    report.append("- `morning.wav` fades out over its last 3 seconds and does not loop.")
    report.append("- Spectral centroid was checked for the macaw (a bright, harsh FM squawk, centred ~0.5–6 kHz), the "
                  "snake hiss (band-passed noise, ~2–6.5 kHz) and the splash (water, ~0.3–6.5 kHz).")
    report.append("- `pickup.wav` and `splash.wav` were added later: the story plays `sound pickup` and `sound splash` "
                  "and neither had a file, so both were silent. They are the only two names the story plays that had "
                  "nothing behind them; every other name has a file.")
    report.append("")
    report.append("What might sound wrong, not caught by measurement: chords or keys clashing by taste, the plucked "
                  "melody feeling aimless, the raccoon trill too mechanical, the snore too soft for a real sleeper, "
                  "music louder or softer than the engine mixes files at, and the -3 dBFS peak making quiet passages "
                  "quieter than intended if the game plays files at full volume.")
    report.append("")

    out = HERE / "REPORT.md"
    out.write_text("\n".join(report), encoding="utf-8")

    for row, loop, centroid in rows:
        line = (f"{row['file']}: {row['seconds']:.2f}s peak {row['peak_db']:.1f} dBFS "
                f"rms {row['rms_db']:.1f} dBFS clipped {row['clipped']} dc {row['dc']:+.5f}")
        if loop:
            line += f" seam {row['seam_diff']:.4f}"
        if centroid:
            line += f" centroid {row['centroid']:.0f} Hz {'OK' if row['centroid_ok'] else 'BAD'}"
        print(line)
    print(f"report: {out}")


if __name__ == "__main__":
    main()
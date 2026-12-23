"""Makes two recordings for tours/sounds.txt: python3 wav.py FOLDER"""
import math, pathlib, struct, sys, wave

out = pathlib.Path(sys.argv[1])
out.mkdir(parents=True, exist_ok=True)


def write(name, seconds, sound):
    rate = 44100
    with wave.open(str(out / name), "wb") as w:
        w.setnchannels(2), w.setsampwidth(2), w.setframerate(rate)
        samples = (int(max(-1, min(1, sound(i / rate))) * 32767) for i in range(int(seconds * rate)))
        w.writeframes(b"".join(struct.pack("<hh", s, s) for s in samples))


# A deeper bell, and eight tones that go round.
write("bell.wav", 1.5, lambda t: 0.5 * math.sin(2 * math.pi * 330 * t) * math.exp(-3 * t))
NOTES = [220, 262, 330, 262, 196, 247, 294, 247]
write("harbour.wav", 12.8, lambda t: 0.3 * math.sin(2 * math.pi * NOTES[int(t / 1.6) % 8] * t) * min(1, 10 * (t % 1.6), 10 * (1.6 - t % 1.6)))

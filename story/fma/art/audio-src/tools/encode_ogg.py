#!/usr/bin/env python3
"""Encode The Cobalt Line's WAV files to OGG Vorbis (libvorbis, via ffmpeg).

Reads every .wav in <src>/music and <src>/sounds and writes the same base names as .ogg into <out>/music and
<out>/sounds. Nothing is played; this only writes files. The encoder is the ffmpeg binary that ships with the
imageio_ffmpeg Python package (ffmpeg 9.0.2, built with --enable-libvorbis) unless --ffmpeg names another one.

Usage (from the repository root):
  python story/fma/art/audio-src/tools/encode_ogg.py --src story/fma/assets --out <staging folder> --quality 4
"""
import argparse
import os
import subprocess
import sys


def find_ffmpeg(explicit):
    if explicit:
        return explicit
    try:
        import imageio_ffmpeg  # bundled ffmpeg, no download needed
        return imageio_ffmpeg.get_ffmpeg_exe()
    except ImportError:
        return "ffmpeg"


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--src", required=True, help="folder with music/ and sounds/ WAV files")
    parser.add_argument("--out", required=True, help="folder to write music/ and sounds/ OGG files into")
    parser.add_argument("--quality", default="4", help="libvorbis -q:a value (about 4 = roughly 128 kbit/s stereo)")
    parser.add_argument("--ffmpeg", default=None, help="path to an ffmpeg binary")
    args = parser.parse_args()

    ffmpeg = find_ffmpeg(args.ffmpeg)
    total_wav = total_ogg = 0
    for folder in ("music", "sounds"):
        src_dir = os.path.join(args.src, folder)
        out_dir = os.path.join(args.out, folder)
        os.makedirs(out_dir, exist_ok=True)
        for name in sorted(os.listdir(src_dir)):
            if not name.lower().endswith(".wav"):
                continue
            src = os.path.join(src_dir, name)
            dst = os.path.join(out_dir, os.path.splitext(name)[0] + ".ogg")
            # Mono and 44.1 kHz are kept: every source is already mono 44.1 kHz 16-bit PCM.
            cmd = [
                ffmpeg, "-hide_banner", "-loglevel", "error", "-y",
                "-i", src,
                "-map_metadata", "-1",
                "-c:a", "libvorbis", "-q:a", str(args.quality),
                "-ac", "1", "-ar", "44100",
                dst,
            ]
            result = subprocess.run(cmd, capture_output=True, text=True)
            if result.returncode != 0:
                sys.stderr.write(f"FAILED {src}: {result.stderr}\n")
                return 1
            wav_size, ogg_size = os.path.getsize(src), os.path.getsize(dst)
            total_wav += wav_size
            total_ogg += ogg_size
            print(f"{folder}/{name}: {wav_size} -> {ogg_size} bytes")
    print(f"TOTAL: {total_wav} -> {total_ogg} bytes")
    return 0


if __name__ == "__main__":
    sys.exit(main())

#!/usr/bin/env python3
"""Every sound and music name used by the story must have a file, and every audio file must be used.

The story checker (check.exe) does not look for sound files: a missing sounds/ or music/ file passes it.
This script covers that gap. A name is taken from statement lines only (`sound NAME` / `music NAME` as the
whole line, or inside a one-line block); prose such as "music box" in a sentence is not a statement.
The engine's automatic pickup sound (`Event::Got` in adv-view/src/show/sound.rs) is added by hand.

Usage: python check_audio_refs.py <story folder>   (exit 0 when every reference resolves and no file is orphaned)
"""
import os
import re
import sys

AUTOMATIC = {("sounds", "pickup")}  # the engine plays this when the player gets an item
STATEMENT = re.compile(r"(?m)^\s*(sound|music)\s+([a-z][a-z0-9_]*)\s*$")
INLINE = re.compile(r"\{[^{}\n]*?\b(sound|music)\s+([a-z][a-z0-9_]*)\b[^{}\n]*\}")


def main():
    story = sys.argv[1]
    refs = set(AUTOMATIC)
    for root, _, files in os.walk(story):
        if "assets" in root.split(os.sep) or "art" in root.split(os.sep):
            continue
        for name in files:
            if not name.endswith(".adv"):
                continue
            with open(os.path.join(root, name), encoding="utf-8") as fh:
                # Quoted text is the player's words and narration: its "music box" is prose, not a statement.
                text = re.sub(r'"[^"\n]*"', '""', fh.read())
            for word, value in STATEMENT.findall(text) + INLINE.findall(text):
                refs.add(("sounds" if word == "sound" else "music", value))

    files = set()
    for folder in ("sounds", "music"):
        d = os.path.join(story, "assets", folder)
        for name in os.listdir(d):
            base, ext = os.path.splitext(name)
            if ext in (".ogg", ".wav"):
                files.add((folder, base))

    missing = sorted(r for r in refs if r not in files)
    orphans = sorted(f for f in files if f not in refs)
    print(f"referenced names: {len(refs)}  audio files: {len(files)}")
    print("missing files:", missing or "none")
    print("unreferenced files:", orphans or "none")
    return 0 if not missing and not orphans else 1


if __name__ == "__main__":
    sys.exit(main())

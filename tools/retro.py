#!/usr/bin/env python3
"""Fetches bevy-retro into retro/, at the commit that Cargo.toml names.

    python tools/retro.py

Rust gets the story language and its pictures from there by itself. This is for the rest of the adventure kit: the players and packers
for the Amiga, DOS and the Commodore 64 in retro/kits/adventure/{amiga,dos,c64}, with their tests. They find the stories by
ADVENTURE_HOME, which has to be the whole path of this folder."""
import re
import subprocess
import sys
from pathlib import Path

HOME = Path(__file__).resolve().parent.parent
URL = "https://github.com/kblood/bevy-retro"


def git(*words):
    return subprocess.run(["git", "-C", str(HOME / "retro"), *words], check=True, capture_output=True, text=True).stdout.strip()


named = {rev for f in ("Cargo.toml", "web/Cargo.toml") for rev in re.findall(rf'"{URL}", rev = "([0-9a-f]{{40}})"', (HOME / f).read_text("utf-8"))}
if len(named) != 1:
    sys.exit(f"Cargo.toml and web/Cargo.toml must name one commit of bevy-retro, not {sorted(named)}")
rev = named.pop()
(HOME / "retro").mkdir(exist_ok=True)
if not (HOME / "retro/.git").exists():
    if any((HOME / "retro").iterdir()):
        sys.exit("retro/ holds something else")
    git("init", "-q")
if git("status", "--porcelain"):
    sys.exit("retro/ has changes that are not committed: they are left alone")
git("fetch", "-q", "--depth", "1", URL, rev)
git("checkout", "-q", "--detach", rev)
print(f"retro/ is bevy-retro at {rev}")

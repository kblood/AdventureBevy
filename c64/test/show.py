"""Prints pictures as notes that CI shows to everybody, a few thousand letters each: `python show.py a.png b.png`."""
import base64
import pathlib
import sys

for name in sys.argv[1:]:
    path = pathlib.Path(name)
    if path.exists():
        text = base64.b64encode(path.read_bytes()).decode()
        parts = [text[i : i + 3900] for i in range(0, len(text), 3900)]
        for i, p in enumerate(parts):
            print(f"::notice title=png {path.stem} {i} {len(parts)}::{p}")

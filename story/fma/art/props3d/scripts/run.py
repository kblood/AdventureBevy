"""Run several family scripts in ONE Blender start (start-up is the slow part).

blender -b --factory-startup --python scripts/run.py -- teahouse.py railyard.py [name-prefix ...]
"""
import runpy
import sys
import traceback
from pathlib import Path

here = Path(__file__).parent
args = sys.argv[sys.argv.index("--") + 1:]
bad = 0
for f in [a for a in args if a.endswith(".py")]:
    try:
        runpy.run_path(str(here / f), run_name="__main__")
    except Exception:  # keep going, report at the end
        traceback.print_exc()
        print("P3-FAIL", f, flush=True)
        bad = 1
sys.exit(bad)

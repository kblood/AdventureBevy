# One-off for lane PROPS: adds the states the (new) rows of PLACEMENT.md need. Run from story/fma.
# Each edit must match exactly once, or the script stops without writing that file.
import sys
EDITS = {
    "square.adv": [
        ('object house_door "house door" {\n    area 104,66,18,36  stand 112,140 back  default use',
         'object house_door "house door" {\n    area 104,66,18,36  stand 112,140 back  state closed  default use'),
        ('      if has house_key {\n        call enter_venn\n',
         '      if has house_key {\n        state house_door to open\n        call enter_venn\n'),
    ],
    "mine_entrance.adv": [
        ('object mine_gate "mine gate" {\n    area 116,58,84,80  stand 150,146 back  default use',
         'object mine_gate "mine gate" {\n    area 116,58,84,80  stand 150,146 back  state chained  default use'),
        ('object lift_brake "lift brake" {\n    area 206,104,34,36  stand 222,146 back  default use',
         'object lift_brake "lift brake" {\n    area 206,104,34,36  stand 222,146 back  state jammed  default use'),
        ('object lift "lift cage" {\n    area 212,70,38,50  stand 232,146 back  default use',
         'object lift "lift cage" {\n    area 212,70,38,50  stand 232,146 back  state jammed  default use'),
        ('          set lift_on to yes\n',
         '          set lift_on to yes\n          state lift_brake to released\n          state lift to running\n'),
    ],
    "people.adv": [
        ('    set garrick_ok to yes\n',
         '    set garrick_ok to yes\n    state mine_gate to open\n'),
    ],
    "gallery.adv": [
        ('object vent "vent in the wall" {\n    area 186,8,126,62  stand 250,154 back  default use',
         'object vent "vent in the wall" {\n    area 186,8,126,62  stand 250,154 back  state shut  default use'),
        ('script ed_vent {\n  cutscene {\n    play edward climb_vent\n',
         'script ed_vent {\n  cutscene {\n    state vent to open\n    play edward climb_vent\n'),
    ],
}
ok = True
for name, pairs in EDITS.items():
    text = open(name, encoding="utf-8", newline="").read()
    for old, new in pairs:
        n = text.count(old)
        if n != 1:
            print(f"{name}: expected 1 match, found {n}: {old[:60]!r}")
            ok = False
            break
        text = text.replace(old, new)
    else:
        open(name, "w", encoding="utf-8", newline="").write(text)
        print(f"{name}: {len(pairs)} edits written")
sys.exit(0 if ok else 1)

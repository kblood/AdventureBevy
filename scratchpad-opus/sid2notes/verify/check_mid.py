"""Læser .mid-filerne tilbage (uafhængig parser) og tjekker SMF-strukturen."""
import glob, struct, json, os
OUT = "C:/Devstuff/GameDev/AdventureBevy/scratchpad-opus/sid2notes/out"

def vlq(b, i):
    v = 0
    while True:
        c = b[i]; i += 1
        v = (v << 7) | (c & 0x7F)
        if not c & 0x80:
            return v, i

def parse(path):
    b = open(path, "rb").read()
    assert b[0:4] == b"MThd", "header"
    hlen, fmt, ntrk, div = struct.unpack(">IHHH", b[4:14])
    assert (hlen, fmt, div) == (6, 1, 1000), (hlen, fmt, div)
    i = 14
    tracks = []
    for _ in range(ntrk):
        assert b[i:i+4] == b"MTrk"
        ln = struct.unpack(">I", b[i+4:i+8])[0]
        d = b[i+8:i+8+ln]; i += 8 + ln
        j = 0; tick = 0; running = None; ev = []
        while j < len(d):
            dt, j = vlq(d, j); tick += dt
            st = d[j]
            if st == 0xFF:
                typ = d[j+1]; l, j = vlq(d, j+2); body = d[j:j+l]; j += l
                ev.append((tick, "meta", typ, body))
                if typ == 0x2F: break
                continue
            if st & 0x80: running = st; j += 1
            else: st = running
            kind = st & 0xF0; ch = st & 0x0F
            n = 1 if kind in (0xC0, 0xD0) else 2
            data = d[j:j+n]; j += n
            ev.append((tick, kind, ch, data))
        tracks.append(ev)
    return tracks, ntrk

total = {}
for f in sorted(glob.glob(os.path.join(OUT, "*.mid"))):
    tracks, ntrk = parse(f)
    stem = os.path.basename(f)[:-4]
    notes = json.load(open(os.path.join(OUT, stem + ".notes.json"), encoding="utf-8"))["notes"]
    tempo = [e[3] for e in tracks[0] if e[1] == "meta" and e[2] == 0x51][0]
    last_tick = max(e[0] for t in tracks for e in t)
    on = off = 0; open_keys = {}; unbalanced = 0; orphan_off = 0
    for ch_track in tracks[1:]:
        active = {}
        for e in ch_track:
            if e[1] in ("meta",): continue
            tick, kind, ch, data = e
            if kind == 0x90 and data[1] > 0:
                on += 1
                key = (ch, data[0])
                if key in active: unbalanced += 1  # note-on uden off
                active[key] = tick
            elif kind in (0x80, 0x90):
                off += 1
                key = (ch, data[0])
                if key not in active: orphan_off += 1
                else: del active[key]
        unbalanced += len(active)
    print(f"{stem}.mid: format 1, {ntrk} spor, tempo {int.from_bytes(tempo,'big')} us/kvartnote, "
          f"note-on {on}, note-off {off}, ubalancerede {unbalanced}, forældreløse off {orphan_off}, "
          f"JSON-noder {len(notes)}, sidste tik {last_tick} (~{last_tick/1000:.2f} s)")
    assert on == len(notes) and off == len(notes), "antal stemmer ikke lig JSON"
print("MIDI-tjek OK")

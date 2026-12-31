//! Registerlog → noder.
//!
//! Stemme 1–3 = SID-registrene 0–6, 7–13 og 14–20. For hver stemme:
//! - gate-bit (kontrol bit 0) til → note tændes; fra → note slukkes;
//! - frekvens (16 bit) giver tonehøjde: Hz = Fn · clock / 2^24, derefter MIDI-tal;
//! - noten splittes når MIDI-tallet eller bølgeformen skifter;
//! - test-bit, bølgeform 0, Fn = 0 eller mastervolumen 0 giver stilhed;
//! - velocity sættes fra mastervolumen ($D418 bit 0–3) ved note-on.
//!
//! Debounce: en ændring tæller først, når den har varet mindst `SETTLE` sekunder.
//! Et program skriver typisk frekvens-lo og frekvens-hi som to separate skrivninger
//! (et par cyklusser fra hinanden), og mellemtilstanden ville ellers give en falsk
//! tone. Hver note er derfor mindst `SETTLE` lang, og noden starter på det tidspunkt
//! ændringen først opstod.
//!
//! Filter, ringmodulation, sync, ADSR-release og lydstyrkekurver emuleres ikke:
//! noden varer så længe gaten er til, ikke længere.

use crate::c64::SidWrite;

/// Mindste varighed af en tilstand før den bliver til en note (1 ms).
const SETTLE: f64 = 0.001;

#[derive(Clone, Debug)]
pub struct Note {
    /// Start i sekunder.
    pub start: f64,
    /// Slut i sekunder (> start).
    pub end: f64,
    /// Stemme 1–3.
    pub voice: u8,
    /// MIDI-tal 0–127 (nærmeste lighed-temperament).
    pub midi: u8,
    /// Frekvens ved note-on.
    pub hz: f64,
    /// Afvigelse fra nærmeste halvtone i cent (−50..+50).
    pub cents: f64,
    /// Bølgeform-kode = kontrol >> 4 (bit 0 tri, 1 saw, 2 pulse, 3 noise).
    pub wave: u8,
    /// MIDI-velocity 1–127.
    pub vel: u8,
}

pub fn wave_name(code: u8) -> &'static str {
    match code {
        0x0 => "none",
        0x1 => "triangle",
        0x2 => "sawtooth",
        0x4 => "pulse",
        0x8 => "noise",
        _ => "combined",
    }
}

/// Det en stemme spiller, når den spiller.
#[derive(Clone, Copy, Debug)]
struct Want {
    midi: u8,
    cents: f64,
    hz: f64,
    wave: u8,
    vel: u8,
}

#[derive(Clone, Copy, Debug)]
struct Open {
    start: f64,
    w: Want,
}

#[derive(Default)]
struct Voice {
    /// Note der lige nu lyder (committed).
    open: Option<Open>,
    /// Ændring der venter på at blive stabil, og tidspunktet den første gang opstod.
    pending: Option<(f64, Option<Want>)>,
}

/// Konverterer SID-skrivninger til noder. `clock` er CPU-klokken i Hz;
/// `end` er slutten af optagelsen i sekunder.
pub fn convert(writes: &[SidWrite], clock: u64, end: f64) -> Vec<Note> {
    let clock = clock as f64;
    let mut sorted: Vec<&SidWrite> = writes.iter().collect();
    sorted.sort_by_key(|w| w.t); // stabil: bevarer rækkefølgen ved samme tid

    let mut shadow = [0u8; 25];
    let mut voices: [Voice; 3] = Default::default();
    let mut notes = Vec::new();

    for w in sorted {
        let t = w.t as f64 / clock;
        // Ændringer der har været stabile i SETTLE, bliver til noder før denne skrivning.
        for (v, st) in voices.iter_mut().enumerate() {
            settle(st, v, t, &mut notes);
        }
        shadow[usize::from(w.reg)] = w.value;
        match w.reg {
            0..=20 => {
                let v = usize::from(w.reg / 7);
                update_pending(&shadow, v, t, clock, &mut voices[v]);
            }
            0x18 => {
                for (v, st) in voices.iter_mut().enumerate() {
                    update_pending(&shadow, v, t, clock, st);
                }
            }
            _ => {}
        }
    }

    for (v, st) in voices.iter_mut().enumerate() {
        settle(st, v, end, &mut notes);
        if let Some(o) = st.open.take() {
            push_note(&o, end, v, &mut notes);
        }
    }

    notes.sort_by(|a, b| a.start.total_cmp(&b.start).then(a.voice.cmp(&b.voice)));
    notes
}

fn push_note(o: &Open, end: f64, v: usize, notes: &mut Vec<Note>) {
    if end > o.start {
        notes.push(Note {
            start: o.start,
            end,
            voice: v as u8 + 1,
            midi: o.w.midi,
            hz: o.w.hz,
            cents: o.w.cents,
            wave: o.w.wave,
            vel: o.w.vel,
        });
    }
}

/// Hvis den ventende ændring har varet mindst SETTLE ved `now`, gøres den til
/// den lydende tilstand: noten før slutter, og den nye starter på ændringens tid.
fn settle(st: &mut Voice, v: usize, now: f64, notes: &mut Vec<Note>) {
    let Some((p, want)) = st.pending else {
        return;
    };
    if now - p < SETTLE {
        return;
    }
    st.pending = None;
    if let Some(o) = st.open.take() {
        push_note(&o, p, v, notes);
    }
    st.open = want.map(|w| Open { start: p, w });
}

fn update_pending(shadow: &[u8; 25], v: usize, t: f64, clock: f64, st: &mut Voice) {
    let want = want_for(shadow, v, clock);
    let same_as_open = match (&st.open, &want) {
        (None, None) => true,
        (Some(o), Some(w)) => o.w.midi == w.midi && o.w.wave == w.wave,
        _ => false,
    };
    if same_as_open {
        st.pending = None; // ændringen blev taget tilbage
        return;
    }
    let keeps_pending = match &st.pending {
        Some((_, pw)) => same_key(pw, &want),
        None => false,
    };
    if !keeps_pending {
        st.pending = Some((t, want));
    }
}

fn same_key(a: &Option<Want>, b: &Option<Want>) -> bool {
    match (a, b) {
        (None, None) => true,
        (Some(x), Some(y)) => x.midi == y.midi && x.wave == y.wave,
        _ => false,
    }
}

/// Hvad stemme `v` spiller ud fra registerne lige nu; None = stilhed.
fn want_for(shadow: &[u8; 25], v: usize, clock: f64) -> Option<Want> {
    let b = v * 7;
    let ctrl = shadow[b + 4];
    let fnum = u32::from(shadow[b]) | (u32::from(shadow[b + 1]) << 8);
    let wave = ctrl >> 4;
    let vol = shadow[0x18] & 0x0F;
    let sounding = ctrl & 0x01 != 0 && ctrl & 0x08 == 0 && wave != 0 && fnum != 0 && vol != 0;
    if !sounding {
        return None;
    }
    let hz = fnum as f64 * clock / 16_777_216.0;
    let n = 69.0 + 12.0 * (hz / 440.0).log2();
    let key = n.round();
    if !(0.0..=127.0).contains(&key) {
        return None;
    }
    let vel = (f64::from(vol) * 127.0 / 15.0).round().max(1.0) as u8;
    Some(Want {
        midi: key as u8,
        cents: (n - key) * 100.0,
        hz,
        wave,
        vel,
    })
}

#[cfg(test)]
mod tests {
    use super::*;

    const CLOCK: u64 = 985_248;

    fn w(t: u64, reg: u8, value: u8) -> SidWrite {
        SidWrite { t, reg, value, init: false }
    }

    /// Frekvensregistrene (lo, hi) for en given frekvens i PAL-klokken.
    fn fnum_for(hz: f64) -> (u8, u8) {
        let f = (hz * 16_777_216.0 / CLOCK as f64).round() as u16;
        (f as u8, (f >> 8) as u8)
    }

    #[test]
    fn a440_maps_to_midi_69() {
        let (lo, hi) = fnum_for(440.0);
        let writes = vec![
            w(0, 0, lo),
            w(0, 1, hi),
            w(0, 0x18, 0x0F),
            w(0, 4, 0x41),         // pulse + gate
            w(CLOCK / 2, 4, 0x40), // gate fra efter 0.5 s
        ];
        let notes = convert(&writes, CLOCK, 1.0);
        assert_eq!(notes.len(), 1);
        let n = &notes[0];
        assert_eq!(n.voice, 1);
        assert_eq!(n.midi, 69);
        assert!(n.cents.abs() < 2.0, "cents {}", n.cents);
        assert!((n.end - n.start - 0.5).abs() < 1e-6);
        assert_eq!(n.vel, 127);
        assert_eq!(wave_name(n.wave), "pulse");
    }

    #[test]
    fn pitch_change_splits_note_and_open_note_closes_at_end() {
        let (lo1, hi1) = fnum_for(440.0);
        let (lo2, hi2) = fnum_for(660.0);
        let writes = vec![
            w(0, 0x18, 0x0F),
            w(0, 0, lo1),
            w(0, 1, hi1),
            w(0, 4, 0x21), // saw + gate, stemme 1
            w(CLOCK, 0, lo2),
            w(CLOCK, 1, hi2),
            w(2 * CLOCK, 0x18, 0x00), // volumen 0 → stilhed
        ];
        let notes: Vec<_> = convert(&writes, CLOCK, 5.0)
            .into_iter()
            .filter(|n| n.voice == 1)
            .collect();
        // Splittet ved frekvensskift (ingen note-off) — 440 Hz og 660 Hz (MIDI 69 og 76 = E5).
        assert_eq!(notes.len(), 2, "{notes:?}");
        assert_eq!(notes[0].midi, 69);
        assert_eq!(notes[1].midi, 76);
        assert!((notes[0].end - notes[1].start).abs() < 1e-9);
        assert!((notes[1].end - 2.0).abs() < 1e-9);
    }

    #[test]
    fn transient_pitch_writes_do_not_create_notes() {
        // Frekvens-hi nulstilles midlertidigt (et par cyklusser) som ved en
        // to-byte-skrivning. Det må ikke give en ekstra eller forkert note.
        let (lo, hi) = fnum_for(440.0);
        let writes = vec![
            w(0, 0x18, 0x0F),
            w(0, 0, lo),
            w(0, 1, hi),
            w(0, 4, 0x41),
            w(CLOCK, 1, 0x00),      // transient: næsten 0 Hz
            w(CLOCK + 10, 1, hi),   // tilbage til 440 Hz
            w(2 * CLOCK, 4, 0x40),  // gate fra
        ];
        let notes = convert(&writes, CLOCK, 3.0);
        assert_eq!(notes.len(), 1, "{notes:?}");
        assert_eq!(notes[0].midi, 69);
        assert!(notes[0].start.abs() < 1e-9);
        assert!((notes[0].end - 2.0).abs() < 1e-9);
    }

    #[test]
    fn silent_voices_and_test_bit_produce_no_notes() {
        let (lo, hi) = fnum_for(220.0);
        let writes = vec![
            w(0, 0x18, 0x0F),
            w(0, 0, lo),
            w(0, 1, hi),
            w(0, 4, 0x09), // test-bit + gate: stille
            w(10, 11, 0x00),
            w(10, 14, lo),
            w(10, 15, hi),
            w(10, 18, 0x10), // stemme 3: trekant uden gate
        ];
        let notes = convert(&writes, CLOCK, 1.0);
        assert!(notes.is_empty(), "{notes:?}");
    }
}

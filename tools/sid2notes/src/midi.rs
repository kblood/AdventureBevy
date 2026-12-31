//! Standard MIDI-fil (SMF format 1), skrevet for hånd uden eksterne crates.
//!
//! Spor 0: titel og tempo. Spor 1–3: stemme 1–3 på MIDI-kanal 0–2.
//! Tid: division 1000 og tempo 1 000 000 µs pr. kvartnote, så 1 tik = 1 ms.
//! Program pr. bølgeform: trekant → 73 (Flute), pulse → 80 (Square lead),
//! sawtooth → 81 (Saw lead), noise → 115 (Woodblock), andet → 0 (Piano).

use crate::notes::{Note, wave_name};

const DIVISION: u16 = 1000; // tik pr. kvartnote
const TICKS_PER_SECOND: f64 = 1000.0;

pub fn program_for(wave: u8) -> u8 {
    match wave_name(wave) {
        "triangle" => 73,
        "pulse" => 80,
        "sawtooth" => 81,
        "noise" => 115,
        _ => 0,
    }
}

fn ticks(seconds: f64) -> u64 {
    (seconds * TICKS_PER_SECOND).round().max(0.0) as u64
}

pub fn write_smf(notes: &[Note], title: &str) -> Vec<u8> {
    let mut tracks: Vec<Vec<u8>> = Vec::new();

    let mut t0 = Vec::new();
    meta(&mut t0, 0x03, title.as_bytes());
    meta(&mut t0, 0x51, &[0x0F, 0x42, 0x40]); // 1 000 000 µs = 60 BPM
    tracks.push(end_track(t0));

    for ch in 0..3u8 {
        let mut mine: Vec<&Note> = notes.iter().filter(|n| n.voice == ch + 1).collect();
        mine.sort_by(|a, b| a.start.total_cmp(&b.start));

        // (tik, rang, bytes): rang 0 = note-off, 1 = program change, 2 = note-on.
        // Ved samme tik slukkes en note før næste tændes.
        let mut ev: Vec<(u64, u8, Vec<u8>)> = Vec::new();
        let mut prog: Option<u8> = None;
        for n in mine {
            let on = ticks(n.start);
            let off = ticks(n.end);
            if off <= on {
                continue; // under 1 ms: udelades
            }
            let p = program_for(n.wave);
            if prog != Some(p) {
                ev.push((on, 1, vec![0xC0 | ch, p]));
                prog = Some(p);
            }
            ev.push((on, 2, vec![0x90 | ch, n.midi, n.vel.max(1)]));
            ev.push((off, 0, vec![0x80 | ch, n.midi, 0x40]));
        }
        ev.sort_by_key(|e| (e.0, e.1));

        let mut track = Vec::new();
        let mut last = 0u64;
        for (tick, _, bytes) in &ev {
            vlq(&mut track, tick - last);
            track.extend_from_slice(bytes);
            last = *tick;
        }
        tracks.push(end_track(track));
    }

    let mut out = Vec::new();
    out.extend_from_slice(b"MThd");
    out.extend_from_slice(&6u32.to_be_bytes());
    out.extend_from_slice(&1u16.to_be_bytes()); // format 1
    out.extend_from_slice(&(tracks.len() as u16).to_be_bytes());
    out.extend_from_slice(&DIVISION.to_be_bytes());
    for t in tracks {
        out.extend_from_slice(b"MTrk");
        out.extend_from_slice(&(t.len() as u32).to_be_bytes());
        out.extend_from_slice(&t);
    }
    out
}

/// Tilføjer end-of-track (delta 0) efter de andre events.
fn end_track(mut track: Vec<u8>) -> Vec<u8> {
    track.extend_from_slice(&[0x00, 0xFF, 0x2F, 0x00]);
    track
}

/// Meta-event med delta 0 (bruges kun i starten af spor 0).
fn meta(out: &mut Vec<u8>, kind: u8, data: &[u8]) {
    out.push(0x00);
    out.push(0xFF);
    out.push(kind);
    vlq(out, data.len() as u64);
    out.extend_from_slice(data);
}

/// Variabel længde-kodning (7 bit pr. byte, MSB = fortsættelse).
pub fn vlq(out: &mut Vec<u8>, mut v: u64) {
    let mut buf = [0u8; 10];
    let mut i = buf.len();
    i -= 1;
    buf[i] = (v & 0x7F) as u8;
    v >>= 7;
    while v > 0 {
        i -= 1;
        buf[i] = ((v & 0x7F) as u8) | 0x80;
        v >>= 7;
    }
    out.extend_from_slice(&buf[i..]);
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn vlq_encodes_like_smf_spec() {
        let enc = |v| {
            let mut o = Vec::new();
            vlq(&mut o, v);
            o
        };
        assert_eq!(enc(0), vec![0x00]);
        assert_eq!(enc(0x7F), vec![0x7F]);
        assert_eq!(enc(0x80), vec![0x81, 0x00]);
        assert_eq!(enc(0x2000), vec![0xC0, 0x00]);
    }

    #[test]
    fn smf_header_and_track_count() {
        let note = Note {
            start: 0.0,
            end: 0.25,
            voice: 2,
            midi: 60,
            hz: 261.6,
            cents: 0.0,
            wave: 0x4,
            vel: 100,
        };
        let bytes = write_smf(&[note], "test");
        assert_eq!(&bytes[0..4], b"MThd");
        assert_eq!(&bytes[8..10], &[0, 1], "format 1");
        assert_eq!(&bytes[10..12], &[0, 4], "fire spor (tempo + 3 stemmer)");
        assert_eq!(&bytes[12..14], &[0x03, 0xE8], "division 1000");
        // Der skal være præcis 4 MTrk-blokke.
        let count = bytes.windows(4).filter(|w| *w == b"MTrk").count();
        assert_eq!(count, 4);
        // Stemme 2 = MIDI-kanal index 1: note-on 0x91, tonehøjde 60, velocity 100.
        assert!(bytes.windows(3).any(|w| w == [0x91, 60, 100]));
    }
}

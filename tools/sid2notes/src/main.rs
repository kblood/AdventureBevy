//! sid2notes — PSID-fil (Commodore 64 SID) → noder (JSON) og MIDI.
//!
//! Pipeline: PSID-header → 6510-kerne (m6502) kører init og play → SID-skrivninger
//! til $D400–$D418 logges med cyklus-tidsstempel → registerlog omsættes til noder
//! (gate + frekvens pr. stemme) → JSON og standard MIDI-fil.

mod c64;
mod midi;
mod notes;
mod psid;

use std::fmt::Write as _;
use std::path::{Path, PathBuf};
use std::{fs, process};

use c64::{RunOutput, Video};
use notes::Note;
use psid::SidFile;

const USAGE: &str = "\
Brug: sid2notes <fil.sid>... [--out DIR] [--song N] [--seconds S] [--pal | --ntsc] [--regs]

  --out DIR      outputmappe (standard: ./sid2notes-out)
  --song N       sang, 1-baseret (standard: startSong i headeren)
  --seconds S    hvor længe der optages, i sekunder (standard: 120)
  --pal/--ntsc   video-standard (standard: fra headeren, ellers PAL)
  --regs         skriv også hele SID-registerloggen (<navn>.regs.csv)

Skriver <navn>.notes.json (noder: tid, stemme, tonehøjde, varighed) og
<navn>.mid (standard MIDI-fil, format 1, stemme 1–3 på kanal 1–3).
RSID-filer og play=0 (IRQ-styrede) afvises med en forklaring.";

struct Opts {
    inputs: Vec<PathBuf>,
    out_dir: PathBuf,
    song: Option<u16>,
    seconds: f64,
    video: Option<Video>,
    regs: bool,
}

fn main() {
    let opts = match parse_args(std::env::args().skip(1)) {
        Ok(o) => o,
        Err(e) => {
            eprintln!("sid2notes: {e}\n\n{USAGE}");
            process::exit(2);
        }
    };

    let mut failed = 0usize;
    for path in &opts.inputs {
        match process(path, &opts) {
            Ok(summary) => println!("{summary}"),
            Err(e) => {
                eprintln!("FEJL {}: {e}", path.display());
                failed += 1;
            }
        }
    }
    if failed > 0 {
        process::exit(1);
    }
}

fn parse_args(args: impl Iterator<Item = String>) -> Result<Opts, String> {
    let mut o = Opts {
        inputs: Vec::new(),
        out_dir: PathBuf::from("sid2notes-out"),
        song: None,
        seconds: 120.0,
        video: None,
        regs: false,
    };
    let mut it = args;
    while let Some(a) = it.next() {
        match a.as_str() {
            "-o" | "--out" => o.out_dir = PathBuf::from(value(&mut it, &a)?),
            "--song" => {
                o.song = Some(
                    value(&mut it, &a)?
                        .parse()
                        .map_err(|_| "--song kræver et heltal".to_string())?,
                );
            }
            "--seconds" => {
                let s: f64 = value(&mut it, &a)?
                    .parse()
                    .map_err(|_| "--seconds kræver et tal".to_string())?;
                if !(s > 0.0 && s <= 3600.0) {
                    return Err("--seconds skal være mellem 0 og 3600".into());
                }
                o.seconds = s;
            }
            "--pal" => o.video = Some(Video::Pal),
            "--ntsc" => o.video = Some(Video::Ntsc),
            "--regs" => o.regs = true,
            "-h" | "--help" => {
                println!("{USAGE}");
                process::exit(0);
            }
            s if s.starts_with('-') => return Err(format!("ukendt flag {s}")),
            _ => o.inputs.push(PathBuf::from(a)),
        }
    }
    if o.inputs.is_empty() {
        return Err("ingen input-filer".into());
    }
    Ok(o)
}

fn value(it: &mut impl Iterator<Item = String>, flag: &str) -> Result<String, String> {
    it.next().ok_or_else(|| format!("{flag} mangler en værdi"))
}

fn process(path: &Path, opts: &Opts) -> Result<String, String> {
    let bytes = fs::read(path).map_err(|e| format!("kan ikke læse filen: {e}"))?;
    let sid = SidFile::parse(&bytes)?;

    let song = opts.song.unwrap_or(sid.start_song);
    if song < 1 || song > sid.songs {
        return Err(format!("sang {song} findes ikke (filen har {} sange)", sid.songs));
    }
    let video = opts.video.or(sid.preferred_video).unwrap_or(Video::Pal);

    let run = c64::run(&sid, song, video, opts.seconds)?;
    let clock = video.clock_hz();
    let duration = run.duration_cycles as f64 / clock as f64;
    let notes = notes::convert(&run.writes, clock, duration);

    let mut counts = [0usize; 3];
    for n in &notes {
        counts[usize::from(n.voice - 1)] += 1;
    }
    let empty: Vec<u8> = (0..3u8).filter(|&v| counts[usize::from(v)] == 0).map(|v| v + 1).collect();

    let mut warnings = sid.warnings.clone();
    warnings.extend(run.warnings.iter().cloned());
    if run.rom_stubs > 0 {
        warnings.push(format!(
            "{} kald ind i ROM-området (BASIC/KERNAL) blev udført som RTS",
            run.rom_stubs
        ));
    }

    let stem = path
        .file_stem()
        .map(|s| s.to_string_lossy().into_owned())
        .unwrap_or_else(|| "song".into());
    let file_name = path
        .file_name()
        .map(|s| s.to_string_lossy().into_owned())
        .unwrap_or_default();

    fs::create_dir_all(&opts.out_dir).map_err(|e| format!("kan ikke oprette outputmappen: {e}"))?;

    let json = notes_json(&file_name, &sid, song, video, &run, &notes, duration, &warnings, &counts, &empty);
    write_file(&opts.out_dir.join(format!("{stem}.notes.json")), json.as_bytes())?;

    let title = format!("{} – {} ({})", sid.name, sid.author, file_name);
    let smf = midi::write_smf(&notes, &title);
    write_file(&opts.out_dir.join(format!("{stem}.mid")), &smf)?;

    if opts.regs {
        write_file(&opts.out_dir.join(format!("{stem}.regs.csv")), regs_csv(&run, clock).as_bytes())?;
    }

    let period_rate = clock as f64 / run.period_cycles as f64;
    Ok(format!(
        "{file_name}: PSID v{ver}, sang {song}/{songs}, {vid} {timing} {rate:.2} Hz, {dur:.1} s, \
         {calls} play-kald, {total} noder (stemme 1: {c1}, 2: {c2}, 3: {c3}), tomme stemmer: {empty}, \
         advarsler: {warn}",
        ver = sid.version,
        songs = sid.songs,
        vid = video.name(),
        timing = if run.cia_timed { "CIA" } else { "VBI" },
        rate = period_rate,
        dur = duration,
        calls = run.play_calls,
        total = notes.len(),
        c1 = counts[0],
        c2 = counts[1],
        c3 = counts[2],
        empty = if empty.is_empty() {
            "ingen".to_string()
        } else {
            empty.iter().map(|v| v.to_string()).collect::<Vec<_>>().join(",")
        },
        warn = warnings.len(),
    ))
}

fn write_file(path: &Path, data: &[u8]) -> Result<(), String> {
    fs::write(path, data).map_err(|e| format!("kan ikke skrive {}: {e}", path.display()))
}

#[allow(clippy::too_many_arguments)]
fn notes_json(
    file: &str,
    sid: &SidFile,
    song: u16,
    video: Video,
    run: &RunOutput,
    notes: &[Note],
    duration: f64,
    warnings: &[String],
    counts: &[usize; 3],
    empty: &[u8],
) -> String {
    let period_rate = video.clock_hz() as f64 / run.period_cycles as f64;
    let mut s = String::new();
    s.push_str("{\n");
    let _ = writeln!(s, "  \"source\": {},", jstr(file));
    let _ = writeln!(s, "  \"format\": {},", jstr(&format!("PSID v{}", sid.version)));
    let _ = writeln!(s, "  \"name\": {},", jstr(&sid.name));
    let _ = writeln!(s, "  \"author\": {},", jstr(&sid.author));
    let _ = writeln!(s, "  \"released\": {},", jstr(&sid.released));
    let _ = writeln!(s, "  \"song\": {song}, \"songs\": {}, \"startSong\": {},", sid.songs, sid.start_song);
    let _ = writeln!(
        s,
        "  \"video\": {}, \"clockHz\": {}, \"timing\": {},",
        jstr(video.name()),
        video.clock_hz(),
        jstr(if run.cia_timed { "cia" } else { "vbi" })
    );
    let _ = writeln!(
        s,
        "  \"playRateHz\": {period_rate:.4}, \"periodCycles\": {},",
        run.period_cycles
    );
    let _ = writeln!(
        s,
        "  \"durationSeconds\": {duration:.3}, \"playCalls\": {}, \"romStubs\": {},",
        run.play_calls, run.rom_stubs
    );
    let warn_list: Vec<String> = warnings.iter().map(|w| jstr(w)).collect();
    let _ = writeln!(s, "  \"warnings\": [{}],", warn_list.join(", "));
    let voice_list: Vec<String> = (0..3)
        .map(|v| {
            format!(
                "{{\"voice\": {}, \"notes\": {}, \"empty\": {}}}",
                v + 1,
                counts[v],
                empty.contains(&(v as u8 + 1))
            )
        })
        .collect();
    let _ = writeln!(s, "  \"voices\": [{}],", voice_list.join(", "));
    s.push_str("  \"notes\": [\n");
    for (i, n) in notes.iter().enumerate() {
        let _ = write!(
            s,
            "    {{\"t\": {:.6}, \"dur\": {:.6}, \"voice\": {}, \"midi\": {}, \"note\": {}, \"hz\": {:.4}, \"cents\": {:.2}, \"wave\": {}, \"vel\": {}}}",
            n.start,
            n.end - n.start,
            n.voice,
            n.midi,
            jstr(&note_name(n.midi)),
            n.hz,
            n.cents,
            jstr(notes::wave_name(n.wave)),
            n.vel
        );
        s.push_str(if i + 1 < notes.len() { ",\n" } else { "\n" });
    }
    s.push_str("  ]\n}\n");
    s
}

fn regs_csv(run: &RunOutput, clock: u64) -> String {
    let mut s = String::from("time_s,phase,register,value\n");
    for w in &run.writes {
        let _ = writeln!(
            s,
            "{:.6},{},${:04X},${:02X}",
            w.t as f64 / clock as f64,
            if w.init { "init" } else { "play" },
            0xD400u16 + u16::from(w.reg),
            w.value
        );
    }
    s
}

fn note_name(midi: u8) -> String {
    const NAMES: [&str; 12] = ["C", "C#", "D", "D#", "E", "F", "F#", "G", "G#", "A", "A#", "B"];
    format!("{}{}", NAMES[usize::from(midi % 12)], i32::from(midi) / 12 - 1)
}

/// JSON-streng med escaping.
fn jstr(s: &str) -> String {
    let mut o = String::with_capacity(s.len() + 2);
    o.push('"');
    for c in s.chars() {
        match c {
            '"' => o.push_str("\\\""),
            '\\' => o.push_str("\\\\"),
            '\n' => o.push_str("\\n"),
            '\r' => o.push_str("\\r"),
            '\t' => o.push_str("\\t"),
            c if (c as u32) < 0x20 => {
                let _ = write!(o, "\\u{:04x}", c as u32);
            }
            c => o.push(c),
        }
    }
    o.push('"');
    o
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn note_names_use_c4_for_60() {
        assert_eq!(note_name(60), "C4");
        assert_eq!(note_name(69), "A4");
        assert_eq!(note_name(0), "C-1");
    }

    #[test]
    fn json_strings_are_escaped() {
        assert_eq!(jstr("a\"b\\c\n"), "\"a\\\"b\\\\c\\n\"");
    }
}

#![cfg_attr(not(debug_assertions), windows_subsystem = "windows")]
//! AdventureBevy [--story story/first] [--size WxH] [--sharp] [--silent] [--look name] [--shots file --out folder]
//!
//! Plays a story in a window. With `--shots` it needs no window, makes no sound, plays the steps of the file, writes a PNG for each
//! `shot` and ends: 0 when all went well, 1 when something in the file did not hold, 2 when the story or the file can not be read.

use adv_view::{
    art::Art,
    film::Film,
    open::{self, Settings},
    show::{self, Options},
};
use std::{
    path::{Path, PathBuf},
    process::ExitCode,
    time::{SystemTime, UNIX_EPOCH},
};

const USE: &str = "AdventureBevy [--story folder] [--size WxH] [--sharp] [--silent] [--look name] [--shots file --out folder]";

fn main() -> ExitCode {
    let args: Vec<String> = std::env::args().skip(1).collect();
    match options(&args) {
        Ok(options) => ExitCode::from(show::run(options)),
        Err(lines) => {
            lines.iter().for_each(|line| eprintln!("{line}"));
            ExitCode::from(2)
        }
    }
}

fn options(args: &[String]) -> Result<Options, Vec<String>> {
    let (mut story, mut shots, mut out) = (PathBuf::from("story/first"), None, PathBuf::from("test-results"));
    let (mut size, mut sharp, mut silent, mut look) = ((1280, 720), false, false, None);
    let mut rest = args.iter();
    while let Some(arg) = rest.next() {
        let mut value = || rest.next().ok_or_else(|| vec![format!("{arg} needs a value"), USE.to_owned()]);
        match arg.as_str() {
            "--story" => story = value()?.into(),
            "--shots" => shots = Some(PathBuf::from(value()?)),
            "--out" => out = value()?.into(),
            "--size" => {
                let text = value()?;
                size = pair(text).ok_or_else(|| vec![format!("{text} is no size such as 1280x720")])?;
            }
            "--sharp" => sharp = true,
            "--silent" => silent = true,
            "--look" => look = Some(value()?.clone()),
            _ => return Err(vec![format!("{arg} is not known"), USE.to_owned()]),
        }
    }

    // Pictures and sounds that are missing are no reason to stop, so neither is their folder.
    let assets = open::find(Path::new("assets")).unwrap_or_else(|| PathBuf::from("assets"));
    let read = match open::find(&story) {
        Some(place) => open::story(&place),
        None => Err(vec![format!("{}: there is no such folder", story.display())]),
    };
    let warnings = read.as_ref().map(|r| r.1.clone()).unwrap_or_default();
    warnings.iter().for_each(|w| eprintln!("warning: {w}"));
    let story = read.map(|r| r.0);

    if let (Some(look), Ok(story)) = (&look, &story) {
        let looks = Art::new(&assets).looks(story, &story.hero).to_vec();
        if !looks.contains(look) {
            return Err(vec![format!("{look} is no look of {}; there are: {}", story.hero, looks.join(", "))]);
        }
    }

    let Some(shots) = shots else {
        let own = open::own_folder();
        let kept = Settings::read(own.as_deref());
        let settings = Settings { sharp: kept.sharp || sharp, sound: kept.sound && !silent, look: look.or(kept.look), ..kept };
        let seed = SystemTime::now().duration_since(UNIX_EPOCH).map_or(1, |t| t.as_millis() as u64);
        return Ok(Options { story, assets, own, settings, size, seed, shots: None });
    };
    let story = story?;
    let text = std::fs::read_to_string(&shots).map_err(|e| vec![format!("{}: {e}", shots.display())])?;
    let film = Film::read(&story, &shots.display().to_string(), &text)?;
    let out = std::path::absolute(&out).unwrap_or(out);
    std::fs::create_dir_all(&out).map_err(|e| vec![format!("{}: {e}", out.display())])?;
    let settings = Settings { sharp, sound: false, whole_screen: false, look };
    Ok(Options { story: Ok(story), assets, own: None, settings, size, seed: 1, shots: Some((film, out)) })
}

fn pair(text: &str) -> Option<(u32, u32)> {
    let (w, h) = text.split_once('x')?;
    let pair = (w.parse().ok()?, h.parse().ok()?);
    (pair.0 >= 64 && pair.1 >= 64 && pair.0 <= 8192 && pair.1 <= 8192).then_some(pair)
}

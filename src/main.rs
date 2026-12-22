#![cfg_attr(not(debug_assertions), windows_subsystem = "windows")]
//! AdventureBevy [--story story/first] [--size WxH] [--sharp] [--silent] [--look name] [--shots file --out folder]
//!
//! Plays a story in a window. With `--shots` it needs no window, makes no sound, plays the steps of the file, writes a PNG for each
//! `shot` and ends: 0 when all went well, 1 when something in the file did not hold, 2 when the story or the file can not be read.
//! What is wrong is also written to `log.txt` in the folder of the saved games: a release for Windows has no console.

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

const SIZE: (u32, u32) = (1280, 720);
const USE: &str = "AdventureBevy [--story folder] [--size WxH] [--sharp] [--silent] [--look name] [--shots file --out folder]";

/// Whether there is no console to speak to.
const MUTE: bool = cfg!(all(windows, not(debug_assertions)));

fn main() -> ExitCode {
    let args: Vec<String> = std::env::args().skip(1).collect();
    let own = open::own_folder();
    if let Some(folder) = &own {
        // One start, one log.
        let _ = std::fs::remove_file(folder.join(open::LOG));
    }
    match options(&args, own.clone()) {
        Ok(options) => ExitCode::from(show::run(options)),
        Err(lines) => {
            lines.iter().for_each(|line| say(own.as_deref(), line));
            if MUTE && !args.iter().any(|a| a == "--shots") {
                show::run(Options {
                    story: Err(("This can not be started".into(), lines)),
                    warnings: Vec::new(),
                    assets: PathBuf::from("assets"),
                    own: None,
                    settings: Settings::default(),
                    kept: Settings::default(),
                    size: SIZE,
                    seed: 1,
                    shots: None,
                });
            }
            ExitCode::from(2)
        }
    }
}

fn say(own: Option<&Path>, line: &str) {
    eprintln!("{line}");
    open::log(own, line);
}

fn options(args: &[String], own: Option<PathBuf>) -> Result<Options, Vec<String>> {
    let (mut story, mut shots, mut out) = (None, None, PathBuf::from("test-results"));
    let (mut size, mut sharp, mut silent, mut look) = (SIZE, false, false, None);
    let mut rest = args.iter();
    while let Some(arg) = rest.next() {
        let mut value = || rest.next().ok_or_else(|| vec![format!("{arg} needs a value"), USE.to_owned()]);
        match arg.as_str() {
            "--story" => story = Some(PathBuf::from(value()?)),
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

    // Whoever names a story is probably writing it.
    let writing = story.is_some();
    let name = story.unwrap_or_else(|| PathBuf::from("story/first"));
    let place = open::find(&name);
    // Pictures and sounds that are missing are no reason to stop, so neither is their folder.
    let assets = open::assets(place.as_deref()).unwrap_or_else(|| PathBuf::from("assets"));
    let read = match &place {
        Some(place) => open::story(place),
        None => Err(vec![format!("{}: there is no such folder", name.display())]),
    };
    let (story, warnings) = match read {
        Ok((story, warnings)) => (Ok(story), warnings),
        Err(faults) => (Err(faults), Vec::new()),
    };
    warnings.iter().for_each(|w| say(own.as_deref(), &format!("warning: {w}")));

    if let (Some(look), Ok(story)) = (&look, &story) {
        let looks = Art::new(&assets).looks(story, &story.hero).to_vec();
        if !looks.contains(look) {
            return Err(vec![format!("{look} is no look of {}; there are: {}", story.hero, looks.join(", "))]);
        }
    }

    let Some(shots) = shots else {
        let kept = Settings::read(own.as_deref());
        let settings =
            Settings { sharp: kept.sharp || sharp, sound: kept.sound && !silent, look: look.or(kept.look.clone()), ..kept.clone() };
        let seed = SystemTime::now().duration_since(UNIX_EPOCH).map_or(1, |t| t.as_millis() as u64);
        if let Err(faults) = &story {
            faults.iter().for_each(|f| open::log(own.as_deref(), f));
        }
        let story = story.map_err(|faults| ("This story has faults".to_owned(), faults));
        let warnings = if writing { warnings } else { Vec::new() };
        return Ok(Options { story, warnings, assets, own, settings, kept, size, seed, shots: None });
    };
    let story = story?;
    let text = std::fs::read_to_string(&shots).map_err(|e| vec![format!("{}: {e}", shots.display())])?;
    let film = Film::read(&story, &shots.display().to_string(), &text)?;
    let out = std::path::absolute(&out).unwrap_or(out);
    std::fs::create_dir_all(&out).map_err(|e| vec![format!("{}: {e}", out.display())])?;
    let settings = Settings { sharp, sound: false, whole_screen: false, look };
    let kept = settings.clone();
    Ok(Options { story: Ok(story), warnings: Vec::new(), assets, own: None, settings, kept, size, seed: 1, shots: Some((film, out)) })
}

fn pair(text: &str) -> Option<(u32, u32)> {
    let (w, h) = text.split_once('x')?;
    let pair = (w.parse().ok()?, h.parse().ok()?);
    (pair.0 >= 64 && pair.1 >= 64 && pair.0 <= 8192 && pair.1 <= 8192).then_some(pair)
}

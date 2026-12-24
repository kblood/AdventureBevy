#![cfg_attr(not(debug_assertions), windows_subsystem = "windows")]
//! AdventureBevy [--story story/first] [--size WxH] [--sharp] [--silent] [--look name] [--shots file --out folder]
//! AdventureBevy --edit [story/first] [--size WxH] [--shots file --out folder]
//! AdventureBevy --web <story folder> <out folder> [--assets folder] [--player folder] [--title text]
//!
//! `--web` writes the folder of a game for a web server (docs/WEB.md) and ends; the player is the folder web-player beside the program.
//! Plays a story in a window, or opens it in the editor (docs/EDITOR.md). With `--shots` it needs no window, makes no sound, plays the
//! steps of the file, writes a PNG for each `shot` and ends: 0 when all went well, 1 when something in the file did not hold, 2 when the story or the file can not be read.
//! `--assets folder`, `--over folder` (pictures that go before those) and `--own folder` (saved games) are for the editor, when it
//! starts the game. What is wrong is also written to `log.txt` in the folder of the saved games: a release for Windows has no console.

use adv_editor::{Editor, tour::Tour};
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
const USE: &str =
    "AdventureBevy [--story folder] [--size WxH] [--sharp] [--silent] [--look name] [--shots file --out folder], or --edit [folder]";

/// Whether there is no console to speak to.
const MUTE: bool = cfg!(all(windows, not(debug_assertions)));

fn main() -> ExitCode {
    let args: Vec<String> = std::env::args().skip(1).collect();
    if let Some(at) = args.iter().position(|a| a == "--web") {
        return web(&args[at + 1..]);
    }
    let named = args.iter().position(|a| a == "--own").and_then(|i| args.get(i + 1)).map(PathBuf::from);
    let own = named.or_else(open::own_folder);
    if let Some(folder) = &own {
        // One start, one log.
        let _ = std::fs::remove_file(folder.join(open::LOG));
    }
    match options(&args, own.clone()) {
        Ok(Start::Play(options)) => ExitCode::from(show::run(*options)),
        Ok(Start::Edit(editor, size, shots)) => ExitCode::from(adv_editor::window::run(*editor, size, shots)),
        Err(lines) => {
            lines.iter().for_each(|line| say(own.as_deref(), line));
            if MUTE && !args.iter().any(|a| a == "--shots") {
                show::run(Options {
                    story: Err(("This can not be started".into(), lines)),
                    warnings: Vec::new(),
                    assets: PathBuf::from("assets"),
                    over: None,
                    memory: Default::default(),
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

/// The folder of a web game: the story, its assets, the player and the page (docs/WEB.md). No window, no Bevy app.
fn web(args: &[String]) -> ExitCode {
    const WEB_USE: &str = "AdventureBevy --web <story folder> <out folder> [--assets folder] [--player folder] [--title text]";
    let (Some(story), Some(out)) = (args.first(), args.get(1)) else {
        eprintln!("{WEB_USE}");
        return ExitCode::from(2);
    };
    let (story, out) = (PathBuf::from(story), PathBuf::from(out));
    let value = |name: &str| args.iter().position(|a| a == name).and_then(|i| args.get(i + 1)).map(PathBuf::from);
    let assets = value("--assets").or_else(|| adventure_web::pack::assets_beside(&story));
    let player = value("--player").or_else(adv_editor::run::web_player);
    let title = args.iter().position(|a| a == "--title").and_then(|i| args.get(i + 1)).cloned();
    let title = title.or_else(|| adventure_web::pack::title_of(&story)).unwrap_or_else(|| "Adventure".into());
    let (Some(assets), Some(player)) = (assets, player) else {
        eprintln!("No assets folder, or no player: the folder web-player with player.js and player_bg.wasm. {WEB_USE}");
        return ExitCode::from(2);
    };
    match adventure_web::pack::write(&story, &assets, &player, &out, &title) {
        Ok(sum) => {
            println!("{}: {} files, {} bytes", out.display(), sum.files, sum.bytes);
            ExitCode::SUCCESS
        }
        Err(e) => {
            eprintln!("{e}");
            ExitCode::from(1)
        }
    }
}

fn say(own: Option<&Path>, line: &str) {
    eprintln!("{line}");
    open::log(own, line);
}

enum Start {
    Play(Box<Options>),
    Edit(Box<Editor>, (u32, u32), Option<(Tour, PathBuf)>),
}

/// The story when none is named. A game that was built has only one, beside the program, whatever its name.
fn usual() -> PathBuf {
    let beside = std::env::current_exe().ok().and_then(|p| Some(p.parent()?.join("story")));
    let entries = beside.and_then(|p| std::fs::read_dir(p).ok()).into_iter().flatten().flatten();
    let mut folders = entries.map(|e| e.path()).filter(|p| p.is_dir());
    match (folders.next(), folders.next()) {
        (Some(only), None) => only,
        _ => PathBuf::from("story/first"),
    }
}

/// Opens the editor instead of the game.
fn edit(
    folder: Option<&Path>,
    assets: Option<PathBuf>,
    size: Option<(u32, u32)>,
    shots: Option<PathBuf>,
    out: &Path,
    own: Option<PathBuf>,
) -> Result<Start, Vec<String>> {
    // Pictures of the editor must not depend on what somebody has done with it before, and leave nothing behind.
    let own = if shots.is_some() { Some(out.join("own")) } else { own };
    if let (Some(own), Some(_)) = (&own, &shots) {
        // What an earlier list of steps has left unsaved.
        let _ = std::fs::remove_dir_all(own.join("editor/unsaved"));
    }
    let editor = match folder {
        None => Editor::home(own.clone(), shots.is_some().then(|| out.join("games"))),
        Some(folder) => {
            let place = open::find(folder).ok_or_else(|| vec![format!("{}: there is no such folder", folder.display())])?;
            let assets = assets.or_else(|| open::assets(Some(&place))).unwrap_or_else(|| place.join("assets"));
            let mut editor = Editor::open(&place, &assets).map_err(|e| vec![e])?;
            editor.keep(own);
            editor
        }
    };
    let shots = match shots {
        None => None,
        Some(file) => {
            let text = std::fs::read_to_string(&file).map_err(|e| vec![format!("{}: {e}", file.display())])?;
            let out = std::path::absolute(out).unwrap_or(out.to_path_buf());
            std::fs::create_dir_all(&out).map_err(|e| vec![format!("{}: {e}", out.display())])?;
            Some((Tour::new(&file.display().to_string(), &text, Path::new("."), &out), out))
        }
    };
    Ok(Start::Edit(Box::new(editor), size.unwrap_or((1280, 800)), shots))
}

fn options(args: &[String], own: Option<PathBuf>) -> Result<Start, Vec<String>> {
    let (mut story, mut shots, mut out) = (None, None, PathBuf::from("test-results"));
    let (mut editing, mut named, mut over): (Option<Option<PathBuf>>, Option<PathBuf>, Option<PathBuf>) = (None, None, None);
    let (mut asked, mut sharp, mut silent, mut look) = (None, false, false, None);
    let mut rest = args.iter();
    while let Some(arg) = rest.next() {
        let mut value = || rest.next().ok_or_else(|| vec![format!("{arg} needs a value"), USE.to_owned()]);
        match arg.as_str() {
            // Without a folder the editor asks which game.
            "--edit" => editing = Some(rest.clone().next().filter(|a| !a.starts_with("--")).and_then(|_| rest.next()).map(PathBuf::from)),
            "--assets" => named = Some(std::path::absolute(value()?).unwrap_or_default()),
            "--over" => over = Some(PathBuf::from(value()?)),
            "--own" => drop(value()?),
            "--story" => story = Some(PathBuf::from(value()?)),
            "--shots" => shots = Some(PathBuf::from(value()?)),
            "--out" => out = value()?.into(),
            "--size" => {
                let text = value()?;
                asked = Some(pair(text).ok_or_else(|| vec![format!("{text} is no size such as 1280x720")])?);
            }
            "--sharp" => sharp = true,
            "--silent" => silent = true,
            "--look" => look = Some(value()?.clone()),
            _ => return Err(vec![format!("{arg} is not known"), USE.to_owned()]),
        }
    }

    if let Some(folder) = editing {
        return edit(folder.as_deref(), named, asked, shots, &out, own);
    }
    let size = asked.unwrap_or(SIZE);

    // Whoever names a story is probably writing it.
    let writing = story.is_some();
    let name = story.unwrap_or_else(usual);
    let place = open::find(&name);
    // Pictures and sounds that are missing are no reason to stop, so neither is their folder.
    let assets = named.or_else(|| open::assets(place.as_deref())).unwrap_or_else(|| PathBuf::from("assets"));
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
        let memory = Default::default();
        return Ok(Start::Play(Box::new(Options { story, warnings, assets, over, memory, own, settings, kept, size, seed, shots: None })));
    };
    let story = story?;
    let text = std::fs::read_to_string(&shots).map_err(|e| vec![format!("{}: {e}", shots.display())])?;
    let film = Film::read(&story, &shots.display().to_string(), &text)?;
    let out = std::path::absolute(&out).unwrap_or(out);
    std::fs::create_dir_all(&out).map_err(|e| vec![format!("{}: {e}", out.display())])?;
    let settings = Settings { sharp, sound: false, whole_screen: false, look, ..Default::default() };
    let kept = settings.clone();
    let (story, shots) = (Ok(story), Some((film, out)));
    Ok(Start::Play(Box::new(Options { story, warnings: Vec::new(), assets, over, memory: Default::default(), own: None, settings, kept, size, seed: 1, shots })))
}

fn pair(text: &str) -> Option<(u32, u32)> {
    let (w, h) = text.split_once('x')?;
    let pair = (w.parse().ok()?, h.parse().ok()?);
    (pair.0 >= 64 && pair.1 >= 64 && pair.0 <= 8192 && pair.1 <= 8192).then_some(pair)
}

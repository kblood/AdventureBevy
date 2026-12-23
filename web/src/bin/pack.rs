//! Writes the folder of a web game: `pack <story folder> <out folder> --player <folder> [--assets <folder>] [--title <text>]`.
//!
//! `--player` is the folder with `player.js` and `player_bg.wasm` from CI. `--assets` defaults to the first `assets` folder
//! found beside the story or up to three folders above it, the same as the player's own search.

use adventure_web::pack;
use std::{path::PathBuf, process::ExitCode};

const USAGE: &str = "pack <story folder> <out folder> --player <folder> [--assets <folder>] [--title <text>]";

fn main() -> ExitCode {
    let args: Vec<String> = std::env::args().skip(1).collect();
    match run(&args) {
        Ok(line) => {
            println!("{line}");
            ExitCode::SUCCESS
        }
        Err(text) => {
            eprintln!("pack: {text}");
            ExitCode::from(2)
        }
    }
}

fn run(args: &[String]) -> Result<String, String> {
    let (mut assets, mut player, mut title) = (None, None, None);
    let mut places = Vec::new();
    let mut rest = args.iter();
    while let Some(arg) = rest.next() {
        let mut value = || rest.next().cloned().ok_or_else(|| format!("{arg} needs a value"));
        match arg.as_str() {
            "--assets" => assets = Some(PathBuf::from(value()?)),
            "--player" => player = Some(PathBuf::from(value()?)),
            "--title" => title = Some(value()?),
            other if other.starts_with("--") => return Err(format!("{other} is not known; {USAGE}")),
            _ => places.push(PathBuf::from(arg)),
        }
    }
    let [story, out] = places.as_slice() else { return Err(format!("{USAGE}")) };
    let assets = match assets.or_else(|| find_assets(story)) {
        Some(assets) => assets,
        None => return Err("no assets folder found; give --assets".into()),
    };
    let player = player.ok_or("give --player: the folder with player.js and player_bg.wasm")?;
    let title = title.unwrap_or_else(|| story.file_name().map(|n| n.to_string_lossy().into_owned()).unwrap_or_default());
    let sum = pack::write(story, &assets, &player, out, &title).map_err(|e| e.to_string())?;
    Ok(format!("{}: {} files, {} bytes", out.display(), sum.files, sum.bytes))
}

/// The `assets` folder of a story: beside it, or up to three folders above it.
fn find_assets(story: &PathBuf) -> Option<PathBuf> {
    story.ancestors().take(4).map(|p| p.join("assets")).find(|p| p.is_dir())
}

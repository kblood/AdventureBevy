//! The command line of the DOS packer. Exit codes: 0 written, 1 could not pack (the message says why), 2 wrong use.
//!
//!     dos-pack room <story folder> <assets folder> <out.bin> [--preview <out.png>]
//!     dos-pack rooms <story folder> <assets folder> <walkthrough.txt> <out folder> [--sheet <out.png>]
//!     dos-pack walk <story folder> <assets folder> <clicks.txt> <out folder>
//!
//! `room` writes the room to `<out.bin>` (ROOM.BIN) and the panel to PANEL.BIN in the same folder. `rooms` writes R###.BIN and
//! P###.BIN (the panel of the same state) into the out folder, and ROOMS.TXT.

use dos_pack::{Res, draw_start, pack, preview, read_story, sheet, walk, write_states, write_walk};
use std::{path::Path, process::ExitCode};

fn usage() -> ExitCode {
    eprintln!("usage: dos-pack room <story folder> <assets folder> <out.bin> [--preview <out.png>]");
    eprintln!("       dos-pack rooms <story folder> <assets folder> <walkthrough.txt> <out folder> [--sheet <out.png>]");
    eprintln!("       dos-pack walk <story folder> <assets folder> <clicks.txt> <out folder>");
    ExitCode::from(2)
}

/// The arguments with the option `flag` taken out of them, and the value the option has, if it is there. `None` when the option
/// has no value.
fn option<'a>(rest: &'a [String], flag: &str) -> Option<(Vec<&'a str>, Option<&'a str>)> {
    let mut others: Vec<&str> = rest.iter().map(String::as_str).collect();
    match others.iter().position(|a| *a == flag) {
        None => Some((others, None)),
        Some(at) => {
            let value = *others.get(at + 1)?;
            others.drain(at..=at + 1);
            Some((others, Some(value)))
        }
    }
}

fn pack_room(story_dir: &str, assets_dir: &str, out: &str, png: Option<&str>) -> Res<String> {
    let story = read_story(Path::new(story_dir))?;
    let shot = draw_start(story, Path::new(assets_dir))?;
    let (bin, panel) = pack(&shot.picture, &shot.panel);
    std::fs::write(out, &bin)?;
    let panel_path = Path::new(out).with_file_name("PANEL.BIN");
    std::fs::write(&panel_path, &panel)?;
    if let Some(path) = png {
        preview(&bin, &panel, Path::new(path))?;
    }
    Ok(format!("room {}: {} bytes written to {out}, {} bytes to {}", shot.room, bin.len(), panel.len(), panel_path.display()))
}

fn pack_rooms(story_dir: &str, assets_dir: &str, walkthrough: &str, out: &str, png: Option<&str>) -> Res<String> {
    let story = read_story(Path::new(story_dir))?;
    let text = std::fs::read_to_string(walkthrough)?;
    let states = walk::states(story, Path::new(assets_dir), &text)?;
    write_states(&states, Path::new(out))?;
    if let Some(path) = png {
        sheet(&states, Path::new(path))?;
    }
    Ok(format!("{} room states written to {out}", states.len()))
}

fn pack_walk(story_dir: &str, assets_dir: &str, script: &str, out: &str) -> Res<String> {
    let story = read_story(Path::new(story_dir))?;
    let text = std::fs::read_to_string(script)?;
    let walk = walk::frames(story, Path::new(assets_dir), &text)?;
    write_walk(&walk, Path::new(out))?;
    Ok(format!("{} frames of {} written to {out}", walk.frames.len(), walk.room))
}

fn main() -> ExitCode {
    let args: Vec<String> = std::env::args().skip(1).collect();
    let Some((command, rest)) = args.split_first() else { return usage() };
    let result = match command.as_str() {
        "room" => option(rest, "--preview").and_then(|(a, png)| match a.as_slice() {
            [story, assets, out] => Some(pack_room(story, assets, out, png)),
            _ => None,
        }),
        "rooms" => option(rest, "--sheet").and_then(|(a, png)| match a.as_slice() {
            [story, assets, walkthrough, out] => Some(pack_rooms(story, assets, walkthrough, out, png)),
            _ => None,
        }),
        "walk" => match rest {
            [story, assets, script, out] => Some(pack_walk(story, assets, script, out)),
            _ => None,
        },
        _ => None,
    };
    match result {
        None => usage(),
        Some(Ok(message)) => {
            println!("{message}");
            ExitCode::SUCCESS
        }
        Some(Err(e)) => {
            eprintln!("dos-pack: {e}");
            ExitCode::from(1)
        }
    }
}

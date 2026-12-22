//! Pictures of a story without Bevy and without a window; rooms in space become a sketch of boxes.
//!
//! `cargo run -p adv-view --no-default-features --example still -- story/first story/first/shots.txt some/folder [enlargement]`

use adv_view::{
    art::Art,
    film::{Film, Stop},
    letters::{self, Face},
    open,
    pixels::{Pic, ink},
    play::{Key, Play},
};
use std::{path::Path, process::ExitCode, sync::Arc};

fn main() -> ExitCode {
    let args: Vec<String> = std::env::args().skip(1).collect();
    let [story, steps, out, rest @ ..] = args.as_slice() else {
        eprintln!("still <story folder> <steps file> <folder for pictures> [enlargement]");
        return ExitCode::from(2);
    };
    let k = rest.first().and_then(|k| k.parse().ok()).unwrap_or(3);
    match film(Path::new(story), Path::new(steps), Path::new(out), k) {
        Ok(()) => ExitCode::SUCCESS,
        Err(list) => {
            list.iter().for_each(|e| eprintln!("{e}"));
            ExitCode::FAILURE
        }
    }
}

fn film(story: &Path, steps: &Path, out: &Path, k: i32) -> Result<(), Vec<String>> {
    let (story, warnings) = open::story(story)?;
    warnings.iter().for_each(|w| eprintln!("warning: {w}"));
    let text = std::fs::read_to_string(steps).map_err(|e| vec![format!("{}: {e}", steps.display())])?;
    let mut film = Film::read(&story, &steps.display().to_string(), &text)?;
    let assets = open::find(Path::new("assets")).unwrap_or_default();
    let mut play = Play::new(Arc::new(story), Art::new(assets), None, 1);
    std::fs::create_dir_all(out).map_err(|e| vec![e.to_string()])?;
    let keep = |pic: &Pic, name: &str| pic.enlarged(k).save(&out.join(name).with_extension("png")).map_err(|e| vec![e]);
    keep(&alphabet(), "letters")?;
    let mut help = false;
    let end = loop {
        match film.run(&mut play) {
            Stop::Shot(name) => {
                keep(&play.draw_plain(), &name)?;
                if play.game.busy() || play.scene.ended || !play.scene.choices.is_empty() {
                    continue;
                }
                // Two pictures no list asks for.
                play.key(Key::Names(true));
                keep(&play.draw_plain(), &format!("{name}-names"))?;
                play.key(Key::Names(false));
                if !std::mem::replace(&mut help, true) {
                    play.key(Key::Help);
                    keep(&play.draw_plain(), "help")?;
                    play.key(Key::Help);
                }
            }
            Stop::End => break Ok(()),
            Stop::Failed(e) => break Err(vec![e]),
        }
    };
    film.remarks.iter().chain(&play.art.warnings).for_each(|w| eprintln!("warning: {w}"));
    end
}

fn alphabet() -> Pic {
    let mut pic = Pic::new(320, 180);
    pic.fill(ink(0x1a1430));
    let rows = [
        "ABCDEFGHIJKLMNOPQRSTUVWXYZ ÆØÅ",
        "abcdefghijklmnopqrstuvwxyz æøå",
        "0123456789 .,;:!?'\"()[]{}+-*/=%&<> … – — “quoted” ‘so’",
        "ÀÉÎÕÜ àáâãäå çèéêë ìíîï ñ òóôõö ùúûü ýÿ ß",
        "It sits in the ring as if it had been cast for it.",
        "Rødgrød med fløde på en ø. Quick vexed foxes jump!",
    ];
    let mut y = 6;
    for face in [Face::Big, Face::Small] {
        for row in rows {
            letters::write(&mut pic, face, 6, y, row, ink(0xe8e0d0));
            y += face.line() + 3;
        }
    }
    pic
}

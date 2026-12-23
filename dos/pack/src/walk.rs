//! The states of the rooms, as the walkthrough reaches them. The walkthrough is played with the rules of the PC, as the Amiga packer
//! plays it: before each step the game is let to settle, the step is done, the game settles again, and then the room the hero is in
//! is drawn, unless that picture of that room is drawn already.

use crate::palette::{dac_bytes, indices, pack, palette_for};
use crate::{ROOM_HIGH, Res, WIDE};
use adv_contract::{Input, Story};
use adv_core::Game;
use adv_script::{Step, parse_steps};
use adv_view::{
    art::Art,
    flat::{self, Eye},
    pixels::Pic,
};
use std::{path::Path, sync::Arc};

/// Longest rest between two steps, in ticks: a cutscene, or a walk through a wide room. As in the Amiga packer.
const REST: u32 = 6000;
/// Seconds of one tick.
const TICK: f32 = 0.02;

/// One state of a room: its name, the line of the walkthrough where it was first seen, the packed room (`ROOM.BIN`, see `pack`) and
/// its panel (`PANEL.BIN`).
pub struct State {
    pub room: String,
    pub line: usize,
    pub bin: Vec<u8>,
    pub panel: Vec<u8>,
}

/// The states in the order the walkthrough reaches them; the first is the room the story begins in. Every room of the story must be
/// reached, or the walkthrough does not show the whole story.
pub fn states(story: Story, assets: &Path, walkthrough: &str) -> Res<Vec<State>> {
    let story = Arc::new(story);
    let mut game = Game::new(story.clone(), 1);
    let mut art = Art::new(assets);
    let mut out = vec![];
    record(&mut out, &story, &game, &mut art, 0)?;
    for (nr, text) in walkthrough.lines().enumerate() {
        let line = nr + 1;
        let parsed = parse_steps(text).map_err(|f| format!("line {line}: {f:?}"))?;
        let Some((_, step)) = parsed.into_iter().next() else { continue };
        settle(&mut game, &mut |_: &Game| {});
        let input = match step {
            Step::Act { verb, target, with } => Some(Input::Act { verb, target, with }),
            Step::Choose(text) => {
                let all = game.scene().choices;
                let at =
                    all.iter().position(|c| c.text.starts_with(&text)).ok_or(format!("line {line}: no choice begins with `{text}`"))?;
                Some(Input::Choose(at))
            }
            Step::Go(at) => Some(Input::Go(at)),
            Step::Expect(e) if !game.holds(&e) => return Err(format!("line {line}: `{}` does not hold on the PC", text.trim()).into()),
            Step::Expect(_) | Step::Shot(_) => None,
            Step::Wait(seconds) => {
                let mut left = seconds;
                while left > 0.0 {
                    game.tick(TICK);
                    left -= TICK;
                }
                None
            }
            Step::Next => Some(Input::NextLine),
            Step::Skip => Some(Input::SkipScene),
            Step::Settings | Step::Set { .. } => return Err(format!("line {line}: the packer plays no settings").into()),
        };
        if let Some(input) = input
            && !game.try_input(input)
        {
            return Err(format!("line {line}: `{}` can not be done now", text.trim()).into());
        }
        // While the game speaks, the picture with the sentence in the panel is recorded too: the picture after the speech has no sentence.
        let mut failed = None;
        settle(&mut game, &mut |g: &Game| {
            if let Err(e) = record(&mut out, &story, g, &mut art, line) {
                if failed.is_none() {
                    failed = Some(e);
                }
            }
        });
        if let Some(e) = failed {
            return Err(e);
        }
        record(&mut out, &story, &game, &mut art, line)?;
    }
    for name in story.rooms.keys() {
        if !out.iter().any(|s| s.room == name.to_string()) {
            return Err(format!("the walkthrough never reaches room `{name}`").into());
        }
    }
    Ok(out)
}

/// Lets the game run until it stands still, or for `REST` ticks.
/// `on_speech` is called at the first tick each time a sentence is up.
fn settle(game: &mut Game, on_speech: &mut dyn FnMut(&Game)) {
    let mut left = REST;
    let mut talking = false;
    while game.busy() && left > 0 {
        game.tick(TICK);
        left -= 1;
        let now = !game.scene().saying.is_empty();
        if now && !talking {
            on_speech(game);
        }
        talking = now;
    }
}

/// Draws the room the hero is in and its panel, as the PC draws them, and keeps them unless the same pair of the same room is kept
/// already.
fn record(out: &mut Vec<State>, story: &Story, game: &Game, art: &mut Art, line: usize) -> Res<()> {
    let scene = game.scene();
    let room = story.rooms.get(&scene.room).ok_or_else(|| format!("line {line}: no room `{}`", scene.room))?;
    let mut picture = Pic::new(WIDE as i32, ROOM_HIGH as i32);
    let eye = Eye { x: flat::wanted_x(room, &scene), clock: 0.0, zoom: 1 };
    flat::draw(&mut picture, story, &scene, art, eye);
    let frame = crate::panel::draw(story, &scene);
    let name = scene.room.to_string();
    let (bin, panel) = pack(&picture, &frame);
    if !out.iter().any(|s| s.room == name && s.bin == bin && s.panel == panel) {
        out.push(State { room: name, line, bin, panel });
    }
    Ok(())
}

/// Ticks between two frames of a walk: 5 ticks is a tenth of a second, the rate the DOS player aims at.
const FRAME_EVERY: u32 = 5;

/// A walk as frames for the DOS player. Frame `n` is `F{n}.BIN`: the room as `ROOM.BIN` holds it, with one palette for the whole
/// walk, and `G{n}.BIN`: its panel as `PANEL.BIN` holds it. `orders` is `ORDERS.TXT`: a note line `#` for each `go` step and a line
/// `F{n}` for each frame, in order.
pub struct Walk {
    pub room: String,
    pub frames: Vec<(Vec<u8>, Vec<u8>)>,
    pub orders: String,
}

/// The picture of the room the hero is in, and its panel, at `elapsed` seconds. The walk must stay in one room.
fn picture(story: &Story, game: &Game, art: &mut Art, elapsed: f32, room_name: &str) -> Res<(Pic, Pic)> {
    let scene = game.scene();
    if scene.room.to_string() != room_name {
        return Err(format!("the walk leaves the room `{room_name}` for `{}`", scene.room).into());
    }
    let room = story.rooms.get(&scene.room).ok_or_else(|| format!("no room `{}`", scene.room))?;
    let mut picture = Pic::new(WIDE as i32, ROOM_HIGH as i32);
    let eye = Eye { x: flat::wanted_x(room, &scene), clock: elapsed, zoom: 1 };
    flat::draw(&mut picture, story, &scene, art, eye);
    Ok((picture, crate::panel::draw(story, &scene)))
}

/// Plays a script of `go` steps (the walkthrough's syntax; a `#` line is a note) and records a frame every `FRAME_EVERY` ticks while
/// the hero walks, and one when each walk ends. The first frame is the room as the story begins it.
pub fn frames(story: Story, assets: &Path, script: &str) -> Res<Walk> {
    let story = Arc::new(story);
    let mut game = Game::new(story.clone(), 1);
    let mut art = Art::new(assets);
    let room_name = game.scene().room.to_string();
    let mut elapsed = 0.0f32;
    let mut pictures: Vec<(Pic, Pic)> = vec![picture(&story, &game, &mut art, elapsed, &room_name)?];
    let mut orders = String::from("F000\n");
    for (nr, text) in script.lines().enumerate() {
        let line = nr + 1;
        let trimmed = text.trim();
        if trimmed.is_empty() || trimmed.starts_with('#') {
            continue;
        }
        let parsed = parse_steps(text).map_err(|f| format!("line {line}: {f:?}"))?;
        let Some((_, step)) = parsed.into_iter().next() else { continue };
        let Step::Go(at) = step else {
            return Err(format!("line {line}: the walk script takes `go` steps only").into());
        };
        orders.push_str(&format!("# line {line}: {trimmed}\n"));
        let mut left = REST;
        while game.busy() && left > 0 {
            game.tick(TICK);
            elapsed += TICK;
            left -= 1;
        }
        if !game.try_input(Input::Go(at)) {
            return Err(format!("line {line}: `{trimmed}` can not be done now").into());
        }
        let mut ticks = 0u32;
        let mut left = REST;
        while game.busy() && left > 0 {
            game.tick(TICK);
            elapsed += TICK;
            left -= 1;
            ticks += 1;
            if ticks % FRAME_EVERY == 0 {
                pictures.push(picture(&story, &game, &mut art, elapsed, &room_name)?);
                orders.push_str(&format!("F{:03}\n", pictures.len() - 1));
            }
        }
        pictures.push(picture(&story, &game, &mut art, elapsed, &room_name)?);
        orders.push_str(&format!("F{:03}\n", pictures.len() - 1));
    }
    // One palette for the whole walk: the first picture's, so that the colours do not change from frame to frame.
    let palette = palette_for(&pictures[0].0, &pictures[0].1);
    let mut frames = Vec::with_capacity(pictures.len());
    for (room, panel) in &pictures {
        let mut bin = dac_bytes(&palette);
        bin.extend(indices(&palette, room));
        frames.push((bin, indices(&palette, panel)));
    }
    Ok(Walk { room: room_name, frames, orders })
}

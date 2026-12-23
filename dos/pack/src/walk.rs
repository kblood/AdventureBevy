//! The states of the rooms, as the walkthrough reaches them. The walkthrough is played with the rules of the PC, as the Amiga packer
//! plays it: before each step the game is let to settle, the step is done, the game settles again, and then the room the hero is in
//! is drawn, unless that picture of that room is drawn already.

use crate::palette::{KEY_INDEX, index_of, pack, palette_for};
use crate::{ROOM_HIGH, Res, WIDE};
use adv_contract::{Facing, Input, Layer, Spot, Story};
use adv_core::Game;
use adv_script::{Step, parse_steps};
use adv_view::{
    art::Art,
    flat::{self, Eye},
    pixels::{Ink, Pic, ink},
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

/// The hero's cell in a sprite: 64 dots across and 96 down, its feet at (32, 84) in it. The hero is drawn with its feet at
/// (100, 100) and reaches two dots below them, so the cell must reach down past the feet as well as up over the head.
pub const CELL_W: usize = 64;
pub const CELL_H: usize = 96;
const FOOT: (i32, i32) = (32, 84);
/// Poses for each facing: the stand, then eight of the walk.
pub const POSES: usize = 9;
/// The colour `flat::draw_more` starts every picture with: where the hero is not, the cell has the key.
const BACK: Ink = ink(0x05050c);

/// What the DOS player needs of a room and its hero: the room without the hero, its panel, the hero's cells (facing right, then
/// left; each the stand and then the walk; index `facing * POSES + pose`; key where no hero), and the walk area with the hero's start:
/// `[x0, y0, x1, y1, hero x, hero y]`.
pub struct Parts {
    pub room: Pic,
    pub panel: Pic,
    pub cells: Vec<u8>,
    pub area: [u16; 6],
}

/// The parts of the room the story begins in, with its hero.
pub fn parts(story: Story, assets: &Path) -> Res<Parts> {
    let story = Arc::new(story);
    let game = Game::new(story.clone(), 1);
    let mut art = Art::new(assets);
    let scene = game.scene();
    let room = story.rooms.get(&scene.room).ok_or_else(|| format!("no room `{}`", scene.room))?;
    let hero =
        scene.actors.iter().find(|a| a.id == scene.hero).cloned().ok_or_else(|| format!("the hero `{}` is not in the room", scene.hero))?;

    let mut without = scene.clone();
    without.actors.retain(|a| a.id != scene.hero);
    let mut room_pic = Pic::new(WIDE as i32, ROOM_HIGH as i32);
    flat::draw(&mut room_pic, &story, &without, &mut art, Eye { x: flat::wanted_x(room, &scene), clock: 0.0, zoom: 1 });
    let panel = crate::panel::draw(&story, &scene);
    let palette = palette_for(&room_pic, &panel);

    // The hero alone, on the picture's back colour, with its feet at (100, 100): the cell is cut out round that.
    let pace = art.figure(&story, &hero.id).sheet.pace;
    let mut cells = Vec::with_capacity(2 * POSES * CELL_W * CELL_H);
    for facing in [Facing::Right, Facing::Left] {
        for pose in 0..POSES {
            let mut actor = hero.clone();
            actor.at = Spot { x: 100.0, y: 100.0 };
            actor.facing = facing;
            let t = (pose.max(1) - 1) as f32 * 0.1;
            if pose == 0 {
                actor.clip = "stand".into();
                actor.clip_time = 0.0;
                actor.stride = 0.0;
            } else {
                actor.clip = "walk".into();
                actor.clip_time = t;
                actor.stride = t * pace;
            }
            let mut alone = scene.clone();
            alone.actors = vec![actor];
            let mut pic = Pic::new(WIDE as i32, ROOM_HIGH as i32);
            flat::draw_more(&mut pic, &story, &alone, &mut art, Eye { x: 0.0, clock: 0.0, zoom: 1 }, 0.0, &|_: &Layer| false);
            cells.extend(cell_of(&pic, &palette)?);
        }
    }

    let (mut x0, mut y0, mut x1, mut y1) = (f32::MAX, f32::MAX, f32::MIN, f32::MIN);
    for p in room.walk.iter().flatten() {
        x0 = x0.min(p.x);
        y0 = y0.min(p.y);
        x1 = x1.max(p.x);
        y1 = y1.max(p.y);
    }
    if x0 > x1 {
        return Err(format!("the room `{}` has no walk area", scene.room).into());
    }
    let area = [x0 as u16, y0 as u16, x1 as u16, y1 as u16, hero.at.x.round() as u16, hero.at.y.round() as u16];
    Ok(Parts { room: room_pic, panel, cells, area })
}

/// One cell cut from a picture of the hero alone: its dots as indices of the palette, the key where the picture has the back colour.
/// Nothing of the hero may be outside the cell.
fn cell_of(pic: &Pic, palette: &[[u8; 3]]) -> Res<Vec<u8>> {
    let (x0, y0) = (100 - FOOT.0, 100 - FOOT.1);
    for y in 0..pic.h {
        for x in 0..pic.w {
            let inside = x >= x0 && x < x0 + CELL_W as i32 && y >= y0 && y < y0 + CELL_H as i32;
            if !inside && pic.at(x, y) != BACK {
                return Err(format!("the hero is larger than its cell (dot {x}, {y})").into());
            }
        }
    }
    let mut out = Vec::with_capacity(CELL_W * CELL_H);
    for cy in 0..CELL_H as i32 {
        for cx in 0..CELL_W as i32 {
            let px = pic.at(x0 + cx, y0 + cy);
            out.push(if px == BACK { KEY_INDEX } else { index_of(palette, [px[0], px[1], px[2]]) });
        }
    }
    Ok(out)
}

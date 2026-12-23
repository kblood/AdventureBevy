//! The room as it is when the game begins, made from the story without running it.

use adv_contract::{ActorNow, Expr, Facing, Object, ObjectNow, Op, Scene, Spot, Stmt, Story, Value};
use adv_core::{scale_at, walk::Floor};
use adv_edit::{Project, tree::Put};
use std::collections::{BTreeMap, BTreeSet};

/// The figure for trying: the hero, somewhere in the room. It is never saved.
#[derive(Clone, Copy, Debug, PartialEq)]
pub struct Figure {
    pub at: Spot,
    pub facing: Facing,
    /// How far it has walked, for its feet.
    pub stride: f32,
    pub walks: bool,
}

/// How an object is shown in the editor instead of as at the start.
#[derive(Clone, Debug, Default, PartialEq)]
pub struct Shown {
    pub state: String,
    pub visible: bool,
}

pub fn facing_of(word: &str) -> Facing {
    match word {
        "back" => Facing::Back,
        "left" => Facing::Left,
        "right" => Facing::Right,
        _ => Facing::Front,
    }
}

pub fn spot(p: (f32, f32)) -> Spot {
    Spot { x: p.0, y: p.1 }
}

pub fn put_at(put: &Put) -> (f32, f32) {
    (put.x.number().unwrap_or(0.0), put.y.number().unwrap_or(0.0))
}

pub fn scene(project: &Project, room: &str, figure: Option<Figure>, shown: &BTreeMap<String, Shown>) -> Scene {
    let story = &project.story;
    let mut scene = Scene { room: room.into(), hero: story.hero.clone(), ..Scene::default() };
    let Some(r) = story.rooms.get(room) else { return scene };
    let stand = |id: &str, at: Spot, facing| ActorNow {
        id: id.into(),
        at,
        facing,
        scale: scale_at(r, at.y),
        clip: "stand".into(),
        ..ActorNow::default()
    };
    for (_, put) in project.puts().iter().filter(|(f, p)| p.room == room && p.who != story.hero && project.at_start(f, p)) {
        let looks = facing_of(put.facing.as_ref().map_or("front", |f| f.text()));
        // Who is put twice stands where the last one says.
        scene.actors.retain(|a| a.id != put.who);
        scene.actors.push(stand(&put.who, spot(put_at(put)), looks));
    }
    if let Some(f) = figure {
        let mut actor = stand(&story.hero, f.at, f.facing);
        if f.walks {
            (actor.clip, actor.stride) = ("walk".into(), f.stride);
        }
        scene.actors.push(actor);
    }
    scene.objects = r.objects.iter().map(|(id, o)| now(id, o, shown.get(id))).collect();
    scene
}

fn now(id: &str, o: &Object, shown: Option<&Shown>) -> ObjectNow {
    let (state, visible) = shown.map_or((o.state.clone(), !o.hidden), |s| (s.state.clone(), s.visible));
    ObjectNow { id: id.into(), state, visible }
}

/// Where the figure comes to when it is pulled to a place: as near as it can walk.
pub fn walked(project: &Project, room: &str, from: Spot, to: Spot) -> Spot {
    let Some(r) = project.room(room) else { return to };
    if r.walk.is_empty() { to } else { Floor::new(&r.walk, &r.holes).route(from, to).last().copied().unwrap_or(from) }
}

/// The nearest place on the floor, seen from its middle.
pub fn on_floor(project: &Project, room: &str, at: Spot) -> Spot {
    let Some(first) = project.room(room).and_then(|r| r.walk.first()).filter(|w| !w.is_empty()) else { return at };
    let n = first.len() as f32;
    let middle = Spot { x: first.iter().map(|p| p.x).sum::<f32>() / n, y: first.iter().map(|p| p.y).sum::<f32>() / n };
    let to = walked(project, room, middle, at);
    Spot { x: to.x.round(), y: to.y.round() }
}

/// Every state an object is ever in, as far as the story and the pictures say.
pub fn states(story: &Story, object: &str, layers: &[crate::cut::Info]) -> Vec<String> {
    let mut out = BTreeSet::new();
    if let Some(o) = story.rooms.values().find_map(|r| r.objects.get(object)) {
        out.insert(o.state.clone());
        let of = |l: &&crate::cut::Info| l.of.as_deref() == Some(object) || l.of.is_some() && l.of == o.look;
        out.extend(layers.iter().filter(of).filter_map(|l| l.state.clone()));
    }
    for block in blocks(story) {
        in_block(block, object, &mut out);
    }
    out.remove("");
    out.into_iter().collect()
}

fn blocks(story: &Story) -> Vec<&[Stmt]> {
    let mut out: Vec<&[Stmt]> = vec![&story.start];
    out.extend(story.scripts.values().map(Vec::as_slice));
    out.extend(story.fallback.values().flatten().map(Vec::as_slice));
    out.extend(story.actors.values().flat_map(|a| &a.answers).map(|a| a.body.as_slice()));
    out.extend(story.items.values().flat_map(|a| &a.answers).map(|a| a.body.as_slice()));
    for r in story.rooms.values() {
        out.extend([r.enter.as_slice(), r.leave.as_slice()]);
        out.extend(r.objects.values().flat_map(|o| &o.answers).map(|a| a.body.as_slice()));
    }
    for t in story.talks.values() {
        out.push(&t.open);
        out.extend(t.options.iter().map(|o| o.body.as_slice()));
    }
    out
}

/// Every statement of the story, those in others too.
pub fn every<'a>(story: &'a Story, f: &mut dyn FnMut(&'a Stmt)) {
    fn go<'a>(block: &'a [Stmt], f: &mut dyn FnMut(&'a Stmt)) {
        for s in block {
            f(s);
            match s {
                Stmt::If { then, other, .. } => [then, other].into_iter().for_each(|b| go(b, f)),
                Stmt::While { body, .. } | Stmt::Cutscene(body) => go(body, f),
                Stmt::Turns { blocks, .. } | Stmt::Any { blocks, .. } => blocks.iter().for_each(|b| go(b, f)),
                _ => {}
            }
        }
    }
    blocks(story).into_iter().for_each(|b| go(b, f));
}

fn in_block(block: &[Stmt], object: &str, out: &mut BTreeSet<String>) {
    for s in block {
        match s {
            Stmt::State { object: o, to } if o == object => drop(out.insert(to.clone())),
            Stmt::If { when, then, other } => {
                in_expr(when, object, out);
                in_block(then, object, out);
                in_block(other, object, out);
            }
            Stmt::While { when, body } => {
                in_expr(when, object, out);
                in_block(body, object, out);
            }
            Stmt::Cutscene(b) => in_block(b, object, out),
            Stmt::Turns { blocks, .. } | Stmt::Any { blocks, .. } => blocks.iter().for_each(|b| in_block(b, object, out)),
            _ => {}
        }
    }
}

fn in_expr(e: &Expr, object: &str, out: &mut BTreeSet<String>) {
    match e {
        Expr::Not(e) => in_expr(e, object, out),
        Expr::Two { a, op, b } => {
            if let (Op::Same | Op::Differs, Expr::StateOf(o), Expr::Is(Value::Text(t))) = (op, &**a, &**b)
                && o == object
            {
                out.insert(t.clone());
            }
            in_expr(a, object, out);
            in_expr(b, object, out);
        }
        _ => {}
    }
}

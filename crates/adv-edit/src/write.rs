//! Statements and conditions as text, for those an editor makes. Reading it gives the very same back.

use crate::{ops::laid, preview::facing, quoted};
use adv_contract::{Expr, Facing, Op, Place, Stmt, Value};
use adv_script::{RESERVED, Tok, tokens};

/// How tightly a part of a condition holds together: `or`, `and`, `not` and comparing, `+` and `-`, a single thing.
fn tight(e: &Expr) -> u8 {
    match e {
        Expr::Two { op, .. } => match op {
            Op::Or => 0,
            Op::And => 1,
            Op::Plus | Op::Minus => 3,
            _ => 2,
        },
        Expr::Not(_) => 2,
        _ => 4,
    }
}

fn is_word(text: &str) -> bool {
    let all = tokens("", text, &mut Vec::new());
    matches!(all.as_slice(), [t, _] if t.tok == Tok::Word(text.into())) && !RESERVED.contains(&text)
}

pub fn expr(e: &Expr) -> String {
    fn at(e: &Expr, least: u8) -> String {
        let text = expr(e);
        if tight(e) < least { format!("({text})") } else { text }
    }
    match e {
        Expr::Is(Value::Flag(yes)) => if *yes { "yes" } else { "no" }.into(),
        Expr::Is(Value::Number(n)) => n.to_string(),
        Expr::Is(Value::Text(t)) => quoted(t),
        Expr::Var(name) => name.clone(),
        Expr::Has(item) => format!("has {item}"),
        Expr::StateOf(object) => format!("state {object}"),
        Expr::In { who, room } => format!("{who} in {room}"),
        Expr::Visited(room) => format!("visited {room}"),
        Expr::Not(a) => format!("not {}", at(a, 2)),
        Expr::Two { a, op, b } => {
            let (left, word, right) = match op {
                Op::Or => (0, "or", 1),
                Op::And => (1, "and", 2),
                Op::Same => (3, "is", 3),
                Op::Differs => (3, "is not", 3),
                Op::Less => (3, "<", 3),
                Op::More => (3, ">", 3),
                Op::Plus => (3, "+", 4),
                Op::Minus => (3, "-", 4),
            };
            let mut other = at(b, right);
            // Behind `state x is` a bare word is the name of a state.
            if matches!(**a, Expr::StateOf(_)) && matches!(op, Op::Same | Op::Differs) {
                match &**b {
                    Expr::Is(Value::Text(t)) if is_word(t) => other = t.clone(),
                    Expr::Is(Value::Text(_)) => {}
                    _ if other.starts_with(|c: char| c.is_alphabetic() || c == '_') => other = format!("({other})"),
                    _ => {}
                }
            }
            format!("{} {word} {other}", at(a, left))
        }
    }
}

fn looks(to: Facing) -> String {
    if to == Facing::Front { String::new() } else { format!(" {}", facing(to)) }
}

/// What comes before the first `{` of a statement with blocks, and the whole of any other.
pub fn head(s: &Stmt) -> String {
    let unless = |on: bool, word: &str| if on { String::new() } else { format!(" {word}") };
    match s {
        Stmt::Say { who, line } => format!("{who}: {}", quoted(&line.text)),
        Stmt::Walk { who, to, wait } => {
            let to = match to {
                Place::Spot(at) => format!("{},{}", at.x, at.y),
                Place::Near(name) => name.clone(),
            };
            format!("walk {who} to {to}{}", unless(*wait, "nowait"))
        }
        Stmt::Face { who, to } => format!("face {who} {}", facing(*to)),
        Stmt::Play { who, clip, hold, wait } => format!("play {who} {clip}{}{}", unless(!hold, "hold"), unless(*wait, "nowait")),
        Stmt::Get(item) => format!("get {item}"),
        Stmt::Lose(item) => format!("lose {item}"),
        Stmt::Set { var, to } => format!("set {var} to {}", expr(to)),
        Stmt::If { when, .. } => format!("if {}", expr(when)),
        Stmt::While { when, .. } => format!("while {}", expr(when)),
        Stmt::Turns { .. } => "turns".into(),
        Stmt::Any { .. } => "any".into(),
        Stmt::Put { who, room, at, facing } => format!("put {who} in {room} at {},{}{}", at.x, at.y, looks(*facing)),
        Stmt::Remove(who) => format!("remove {who}"),
        Stmt::Hero(who) => format!("hero {who}"),
        Stmt::State { object, to } => format!("state {object} to {to}"),
        Stmt::Show(object) => format!("show {object}"),
        Stmt::Hide(object) => format!("hide {object}"),
        Stmt::Wait(seconds) => format!("wait {seconds}"),
        Stmt::Cutscene(_) => "cutscene".into(),
        Stmt::Start(script) => format!("start {script}"),
        Stmt::Stop(script) => format!("stop {script}"),
        Stmt::Call(script) => format!("call {script}"),
        Stmt::Talk(talk) => format!("talk {talk}"),
        Stmt::EndTalk => "end talk".into(),
        Stmt::Sound(name) => format!("sound {name}"),
        Stmt::Music(name) => format!("music {}", name.as_deref().unwrap_or("off")),
        Stmt::Look(None) => "look at hero".into(),
        Stmt::Look(Some(at)) if at.y == 0.0 => format!("look at {}", at.x),
        Stmt::Look(Some(at)) => format!("look at {},{}", at.x, at.y),
        Stmt::Fade { out, seconds } => format!("fade {} {seconds}", if *out { "out" } else { "in" }),
        Stmt::Return => "return".into(),
        Stmt::End => "end story".into(),
    }
}

/// A block with its braces.
pub fn block(all: &[Stmt]) -> String {
    let inside: Vec<String> = all.iter().map(stmt).collect();
    match inside.as_slice() {
        [] => "{ }".into(),
        [one] if !one.contains('\n') && one.len() < 90 => format!("{{ {one} }}"),
        _ => format!("{{\n{}\n}}", laid(&inside.join("\n"), "  ", "\n")),
    }
}

/// A statement with all that is in it, on as many lines as it needs.
pub fn stmt(s: &Stmt) -> String {
    let head = head(s);
    let turns = |blocks: &[Vec<Stmt>]| {
        let all: Vec<String> = blocks.iter().map(|b| block(b)).collect();
        format!("{head} {{\n{}\n}}", laid(&all.join("\n"), "  ", "\n"))
    };
    match s {
        Stmt::If { then, other, .. } => {
            let then = block(then);
            let gap = if then.contains('\n') { " " } else { "\n" };
            match other.as_slice() {
                [] => format!("{head} {then}"),
                [next @ Stmt::If { .. }] => format!("{head} {then}{gap}else {}", stmt(next)),
                _ => format!("{head} {then}{gap}else {}", block(other)),
            }
        }
        Stmt::While { body, .. } | Stmt::Cutscene(body) => format!("{head} {}", block(body)),
        Stmt::Turns { blocks, .. } | Stmt::Any { blocks, .. } => turns(blocks),
        _ => head,
    }
}

//! "Play from here": the story as it is now, but beginning in one room.

use crate::{Project, number, quoted};
use adv_contract::{Expr, Facing, Op, Spot, Stmt, Story, Value};

pub fn facing(f: Facing) -> &'static str {
    match f {
        Facing::Front => "front",
        Facing::Back => "back",
        Facing::Left => "left",
        Facing::Right => "right",
    }
}

/// The files of a story that begins with the hero at this place. What `start` arranges is still done, without its words, ways and
/// waiting. `more`: statements to do before, such as `get oil`.
pub fn files(project: &Project, room: &str, at: Spot, looks: Facing, more: &str) -> Vec<(String, String)> {
    let story = &project.story;
    let mut done = Vec::new();
    arrange(story, &story.start, &mut done, 0);
    done.extend(more.lines().map(|l| l.trim().to_owned()));
    done.push(format!("put {} in {room} at {},{} {}", story.hero, number(at.x), number(at.y), facing(looks)));
    let block = format!("\n  {}\n", done.join("\n  "));
    let one = |file: &crate::project::File| {
        let mut text = project.text(file).to_owned();
        let body = project.tree(file).iter().find(|p| p.word == "start").and_then(|p| p.body.clone());
        if let Some(body) = body {
            text.replace_range(body, &block);
        }
        (file.name().to_owned(), text)
    };
    project.story_files().map(one).collect()
}

/// The statements that set something up, as text again.
fn arrange(story: &Story, block: &[Stmt], out: &mut Vec<String>, deep: u8) {
    for s in block {
        let text = match s {
            Stmt::Put { who, .. } if *who == story.hero => continue,
            Stmt::Put { who, room, at, facing: f } => {
                format!("put {who} in {room} at {},{} {}", number(at.x), number(at.y), facing(*f))
            }
            Stmt::Remove(who) if *who != story.hero => format!("remove {who}"),
            Stmt::Get(item) => format!("get {item}"),
            Stmt::Lose(item) => format!("lose {item}"),
            Stmt::Set { var, to } => format!("set {var} to {}", words(to)),
            Stmt::State { object, to } => format!("state {object} to {to}"),
            Stmt::Show(object) => format!("show {object}"),
            Stmt::Hide(object) => format!("hide {object}"),
            Stmt::Cutscene(body) => {
                arrange(story, body, out, deep);
                continue;
            }
            Stmt::Call(script) if deep < 8 => {
                arrange(story, story.scripts.get(script).map_or(&[], Vec::as_slice), out, deep + 1);
                continue;
            }
            _ => continue,
        };
        out.push(text);
    }
}

fn words(e: &Expr) -> String {
    match e {
        Expr::Is(Value::Flag(true)) => "yes".into(),
        Expr::Is(Value::Flag(false)) => "no".into(),
        Expr::Is(Value::Number(n)) => n.to_string(),
        Expr::Is(Value::Text(t)) => quoted(t),
        Expr::Var(v) => v.clone(),
        Expr::Has(i) => format!("has {i}"),
        Expr::StateOf(o) => format!("state {o}"),
        Expr::In { who, room } => format!("{who} in {room}"),
        Expr::Visited(r) => format!("visited {r}"),
        Expr::Not(e) => format!("not ({})", words(e)),
        Expr::Two { a, op, b } => {
            let op = match op {
                Op::And => "and",
                Op::Or => "or",
                Op::Same => "is",
                Op::Differs => "is not",
                Op::Less => "<",
                Op::More => ">",
                Op::Plus => "+",
                Op::Minus => "-",
            };
            // The word after `state x is` is a bare one.
            let b = match (&**a, &**b) {
                (Expr::StateOf(_), Expr::Is(Value::Text(t))) => t.clone(),
                (_, b @ Expr::Two { .. }) => format!("({})", words(b)),
                (_, b) => words(b),
            };
            let a = if matches!(**a, Expr::Two { .. }) { format!("({})", words(a)) } else { words(a) };
            format!("{a} {op} {b}")
        }
    }
}

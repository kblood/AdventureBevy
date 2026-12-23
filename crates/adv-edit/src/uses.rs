//! Every block of a story and where it belongs, and who names what in it: where a var is set and asked, how one gets an item.

use crate::{
    Part, Project,
    project::{File, Id},
    steps::{Row, Rows, What},
};
use adv_contract::{Expr, Place, Stmt};
use std::ops::Range;

/// When a block is done.
#[derive(Clone, Debug, PartialEq)]
pub enum Role {
    /// A new game begins.
    Start,
    /// A thing has no answer of its own; one of several, by number.
    Fallback(usize),
    Enter,
    Leave,
    /// `use with oil`
    Answer(String),
    /// A talk opens.
    Open,
    /// Something is said in a talk: its number and its words.
    Option(usize, String),
    Script,
}

#[derive(Clone, Debug, PartialEq)]
pub struct Block {
    pub file: File,
    pub line: usize,
    /// To what it belongs; for a fallback `fallback` and the verb.
    pub id: Id,
    pub role: Role,
    pub body: Range<usize>,
}

/// One place where something is named.
#[derive(Clone, Debug, PartialEq)]
pub struct Use {
    /// By number in [`Project::blocks`].
    pub block: usize,
    /// The statement in it; empty: the condition of an option, or the item in `use with`.
    pub span: Range<usize>,
    pub word: &'static str,
    pub name: String,
    /// "is set", "is asked for": what happens to it there.
    pub how: &'static str,
    /// What is done there.
    pub stmt: Option<Stmt>,
}

fn part(out: &mut Vec<Block>, file: &File, id: &Id, p: &Part, role: Role) {
    if let Some(body) = p.body.clone() {
        out.push(Block { file: file.clone(), line: p.line, id: id.clone(), role, body });
    }
}

fn asked(e: &Expr, found: &mut dyn FnMut(&'static str, &str, &'static str)) {
    match e {
        Expr::Is(_) => {}
        Expr::Var(name) => found("var", name, "is asked for"),
        Expr::Has(name) => found("item", name, "is asked for"),
        Expr::StateOf(name) => found("object", name, "its state is asked for"),
        Expr::In { who, room } => {
            found("actor", who, "is looked for");
            found("room", room, "somebody is looked for in it");
        }
        Expr::Visited(room) => found("room", room, "is asked for"),
        Expr::Not(a) => asked(a, found),
        Expr::Two { a, b, .. } => {
            asked(a, found);
            asked(b, found);
        }
    }
}

/// Everything a statement names, without what is in its blocks.
pub fn named(s: &Stmt, found: &mut dyn FnMut(&'static str, &str, &'static str)) {
    match s {
        Stmt::Say { who, .. } => found("actor", who, "says something"),
        Stmt::Walk { who, to, .. } => {
            found("actor", who, "walks");
            if let Place::Near(name) = to {
                found("object", name, "somebody walks there");
            }
        }
        Stmt::Face { who, .. } => found("actor", who, "turns"),
        Stmt::Play { who, .. } => found("actor", who, "makes a movement"),
        Stmt::Get(item) => found("item", item, "one gets it"),
        Stmt::Lose(item) => found("item", item, "one loses it"),
        Stmt::Set { var, to } => {
            found("var", var, "is set");
            asked(to, found);
        }
        Stmt::If { when, .. } | Stmt::While { when, .. } => asked(when, found),
        Stmt::Put { who, room, .. } => {
            found("actor", who, "is put somewhere");
            found("room", room, "somebody is put there");
        }
        Stmt::Remove(who) => found("actor", who, "is taken away"),
        Stmt::Hero(who) => found("actor", who, "becomes the hero"),
        Stmt::State { object, .. } => found("object", object, "gets another state"),
        Stmt::Show(object) => found("object", object, "appears"),
        Stmt::Hide(object) => found("object", object, "disappears"),
        Stmt::Start(name) => found("script", name, "is started"),
        Stmt::Stop(name) => found("script", name, "is stopped"),
        Stmt::Call(name) => found("script", name, "is done"),
        Stmt::Talk(name) => found("talk", name, "begins"),
        Stmt::Sound(name) => found("sound", name, "is heard"),
        Stmt::Music(Some(name)) => found("music", name, "is played"),
        Stmt::Turns { .. } | Stmt::Any { .. } | Stmt::Wait(_) | Stmt::Cutscene(_) | Stmt::EndTalk | Stmt::Music(None) => {}
        Stmt::Look(_) | Stmt::Fade { .. } | Stmt::Return | Stmt::End => {}
    }
}

/// Every step of a block, also those inside others.
pub fn each(rows: &Rows, found: &mut dyn FnMut(&Row)) {
    for row in &rows.rows {
        found(row);
        row.blocks.iter().for_each(|b| each(b, found));
    }
}

impl Project {
    /// Every block of the story with statements in it.
    pub fn blocks(&self) -> Vec<Block> {
        let mut out = Vec::new();
        let answers = |out: &mut Vec<Block>, file: &File, id: &Id, p: &Part| {
            for on in p.all("on") {
                part(out, file, id, on, Role::Answer(on.answers_to(self.text(file)).to_owned()));
            }
        };
        let mut falls = std::collections::BTreeMap::<String, usize>::new();
        for (file, p) in self.tops() {
            let id = Id::new(&p.word, p.name());
            match p.word.as_str() {
                "start" => part(&mut out, file, &id, p, Role::Start),
                "script" => part(&mut out, file, &id, p, Role::Script),
                // Several for the same verb go on where the last one ended.
                "fallback" => {
                    let nr = falls.entry(id.name.clone()).or_default();
                    for b in &p.parts {
                        part(&mut out, file, &id, b, Role::Fallback(*nr));
                        *nr += 1;
                    }
                }
                "actor" | "item" => answers(&mut out, file, &id, p),
                "talk" => {
                    p.all("open").for_each(|o| part(&mut out, file, &id, o, Role::Open));
                    for (i, o) in p.all("option").enumerate() {
                        part(&mut out, file, &id, o, Role::Option(i, o.args.first().map_or("", |a| a.text()).to_owned()));
                    }
                }
                "room" => {
                    for inner in &p.parts {
                        match inner.word.as_str() {
                            "enter" => part(&mut out, file, &id, inner, Role::Enter),
                            "leave" => part(&mut out, file, &id, inner, Role::Leave),
                            "object" | "exit" => answers(&mut out, file, &Id::new("object", inner.name()), inner),
                            _ => {}
                        }
                    }
                }
                _ => {}
            }
        }
        out
    }

    /// Every place in the blocks where something is named, in the order of the files.
    pub fn uses(&self, blocks: &[Block]) -> Vec<Use> {
        let mut out = Vec::new();
        for (block, b) in blocks.iter().enumerate() {
            each(&self.rows(&b.file, &b.body), &mut |row| {
                if let What::Do(s) = &row.what {
                    let span = row.span.clone();
                    named(s, &mut |word, name, how| {
                        out.push(Use { block, span: span.clone(), word, name: name.into(), how, stmt: Some(s.clone()) })
                    });
                }
            });
            if let Role::Answer(to) = &b.role
                && let Some((_, with)) = to.split_once(" with ")
            {
                let items = with.split(',').map(str::trim);
                out.extend(items.map(|i| Use { block, span: 0..0, word: "item", name: i.into(), how: "is used on something", stmt: None }));
            }
            if let Role::Option(nr, _) = b.role
                && let Some(when) = self.story.talks.get(&b.id.name).and_then(|t| t.options.get(nr)?.when.as_ref())
            {
                asked(when, &mut |word, name, how| out.push(Use { block, span: 0..0, word, name: name.into(), how, stmt: None }));
            }
        }
        out
    }
}

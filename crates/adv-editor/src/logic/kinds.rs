//! Every kind of statement, condition and block has a place on the Logic page: a menu entry that adds it, and a form that draws
//! it and lets it be changed. The matches below have no wildcard, so a new variant does not compile until it has a name here;
//! the lists then have to cover it, or the test fails.
//!
//! The forms are drawn headless for every statement in the menu. Changing a field by a click is not simulated here.

use super::{statement, steps_menu};
use crate::{
    cond::{Ask, KINDS},
    index::Index,
};
use adv_contract::{Expr, Stmt};
use adv_edit::{
    project::{Id, Project},
    uses::Role,
};
use egui::{RawInput, Ui};
use std::{collections::BTreeSet, path::Path};

/// Every kind of statement the Logic page must offer, by the word that starts it.
const STMT_KINDS: [&str; 30] = [
    "say", "walk", "face", "play", "get", "lose", "set", "if", "while", "turns", "any", "put", "remove", "hero", "state", "show", "hide",
    "wait", "cutscene", "start", "stop", "call", "talk", "end talk", "sound", "music", "look", "fade", "return", "end",
];

/// Every kind of expression a condition is built from.
const EXPR_KINDS: [&str; 8] = ["is", "var", "has", "state", "in", "visited", "not", "two"];

/// Every kind of block that has statements in it.
const ROLE_KINDS: [&str; 8] = ["start", "fallback", "enter", "leave", "answer", "open", "option", "script"];

fn stmt_kind(s: &Stmt) -> &'static str {
    match s {
        Stmt::Say { .. } => "say",
        Stmt::Walk { .. } => "walk",
        Stmt::Face { .. } => "face",
        Stmt::Play { .. } => "play",
        Stmt::Get(_) => "get",
        Stmt::Lose(_) => "lose",
        Stmt::Set { .. } => "set",
        Stmt::If { .. } => "if",
        Stmt::While { .. } => "while",
        Stmt::Turns { .. } => "turns",
        Stmt::Any { .. } => "any",
        Stmt::Put { .. } => "put",
        Stmt::Remove(_) => "remove",
        Stmt::Hero(_) => "hero",
        Stmt::State { .. } => "state",
        Stmt::Show(_) => "show",
        Stmt::Hide(_) => "hide",
        Stmt::Wait(_) => "wait",
        Stmt::Cutscene(_) => "cutscene",
        Stmt::Start(_) => "start",
        Stmt::Stop(_) => "stop",
        Stmt::Call(_) => "call",
        Stmt::Talk(_) => "talk",
        Stmt::EndTalk => "end talk",
        Stmt::Sound(_) => "sound",
        Stmt::Music(_) => "music",
        Stmt::Look(_) => "look",
        Stmt::Fade { .. } => "fade",
        Stmt::Return => "return",
        Stmt::End => "end",
    }
}

fn expr_kind(e: &Expr) -> &'static str {
    match e {
        Expr::Is(_) => "is",
        Expr::Var(_) => "var",
        Expr::Has(_) => "has",
        Expr::StateOf(_) => "state",
        Expr::In { .. } => "in",
        Expr::Visited(_) => "visited",
        Expr::Not(_) => "not",
        Expr::Two { .. } => "two",
    }
}

fn role_kind(r: &Role) -> &'static str {
    match r {
        Role::Start => "start",
        Role::Fallback(_) => "fallback",
        Role::Enter => "enter",
        Role::Leave => "leave",
        Role::Answer(_) => "answer",
        Role::Open => "open",
        Role::Option(..) => "option",
        Role::Script => "script",
    }
}

/// Every kind in an expression, the parts of it too.
fn expr_kinds(e: &Expr, out: &mut BTreeSet<&'static str>) {
    out.insert(expr_kind(e));
    match e {
        Expr::Not(a) => expr_kinds(a, out),
        Expr::Two { a, b, .. } => {
            expr_kinds(a, out);
            expr_kinds(b, out);
        }
        Expr::Is(_) | Expr::Var(_) | Expr::Has(_) | Expr::StateOf(_) | Expr::In { .. } | Expr::Visited(_) => {}
    }
}

fn project() -> Project {
    let home = Path::new(env!("CARGO_MANIFEST_DIR")).join("../..");
    Project::open(&home.join("story/first"), &home.join("assets")).unwrap()
}

/// Draws one frame of `f`, as the editor does, and clears what the frame asks the graphics to do.
fn draw(f: impl FnMut(&mut Ui)) {
    let ctx = egui::Context::default();
    let mut out = ctx.run_ui(RawInput::default(), f);
    out.textures_delta.clear();
}

/// The text of every button of the Logic page that adds a statement, by its label.
fn menu_texts(p: &Project, index: &Index) -> Vec<(String, String)> {
    steps_menu(&p.story, index, "quay", None, None)
        .into_iter()
        .flat_map(|(_, list)| list.into_iter().map(|(label, text, _)| (label.to_owned(), text)))
        .filter(|(_, text)| !text.starts_with('#'))
        .collect()
}

/// Each text written the way the page writes it: into a new script, with `set_block`. The statements are read back from the story.
fn menu_statements(p: &mut Project, texts: Vec<(String, String)>) -> Vec<Stmt> {
    let mut out = Vec::new();
    for (i, (label, text)) in texts.into_iter().enumerate() {
        let name = format!("probe_{i}");
        assert!(p.add_script(&name), "{label}");
        let (file, part) = p.find(&Id::new("script", &name)).unwrap();
        assert!(p.set_block(&file, &part.body.clone().unwrap(), &text, None), "{label}: {text:?} is not written");
        let read = p.story.scripts.get(&name).cloned().unwrap_or_default();
        assert!(!read.is_empty(), "{label}: {text:?} reads as nothing");
        out.extend(read);
    }
    out
}

/// Writes the text of the last child `word` of `id`, as the page writes a block.
fn child_block(p: &mut Project, id: &Id, word: &str, text: &str) {
    let (file, part) = p.find(id).unwrap();
    let child = part.parts.iter().rfind(|c| c.word == word).cloned().unwrap();
    assert!(p.set_block(&file, &child.body.clone().unwrap(), text, None), "{word} of {id:?}");
}

#[test]
fn every_kind_of_statement_has_a_menu_entry_that_adds_it() {
    let mut p = project();
    let index = Index::make(&p);
    let texts = menu_texts(&p, &index);
    let found: BTreeSet<&str> = menu_statements(&mut p, texts).iter().map(stmt_kind).collect();
    let want: BTreeSet<&str> = STMT_KINDS.into_iter().collect();
    let missing: Vec<_> = want.difference(&found).collect();
    let extra: Vec<_> = found.difference(&want).collect();
    assert!(missing.is_empty() && extra.is_empty(), "menu misses {missing:?}, offers {extra:?}");
}

#[test]
fn every_kind_of_statement_has_a_form_that_draws_it() {
    let mut p = project();
    let index = Index::make(&p);
    let texts = menu_texts(&p, &index);
    let statements = menu_statements(&mut p, texts);
    let mut ask = Ask { index: &index, story: &p.story, room: "quay", make: None, listen: None };
    let mut drawn = BTreeSet::new();
    for s in &statements {
        // The form is one match over every kind with no wildcard, so a kind without a form does not compile.
        drawn.insert(stmt_kind(s));
        draw(|ui| {
            let _ = statement(ui, s, &mut ask, None);
        });
    }
    let want: BTreeSet<&str> = STMT_KINDS.into_iter().collect();
    assert_eq!(drawn, want, "a kind has no form drawn");
}

#[test]
fn every_kind_of_condition_has_a_menu_entry_and_a_form() {
    let p = project();
    let index = Index::make(&p);
    let mut ask = Ask { index: &index, story: &p.story, room: "quay", make: None, listen: None };
    let mut conditions = Vec::new();
    for (kind, _) in KINDS {
        conditions.push(ask.fresh(kind));
    }
    // The "not so" and "and / or" buttons of the condition form make these from one of the others.
    let not = Expr::Not(Box::new(conditions[0].clone()));
    conditions.push(not);
    let wanted: BTreeSet<&str> = EXPR_KINDS.into_iter().collect();
    let mut found = BTreeSet::new();
    for e in &conditions {
        expr_kinds(e, &mut found);
    }
    assert_eq!(found, wanted, "a condition kind has no menu entry");
    let mut drawn = BTreeSet::new();
    for e in &conditions {
        expr_kinds(e, &mut drawn);
        draw(|ui| {
            let _ = ask.condition(ui, "kinds", e);
        });
    }
    assert_eq!(drawn, wanted, "a condition kind has no form drawn");
}

#[test]
fn every_kind_of_block_can_be_added_with_the_page_operations() {
    let mut p = project();
    let quay = Id::new("room", "quay");
    let talk = Id::new("talk", "barnaby_first");
    let shed_door = Id::new("object", "shed_door");
    // The page adds a block to a room, a talk, a thing and a script: each gets a statement, as the page writes one.
    assert!(p.add_part(&quay, "leave"));
    child_block(&mut p, &quay, "leave", "nell: \"Bye.\"");
    assert!(p.add_part(&talk, "open"));
    child_block(&mut p, &talk, "open", "nell: \"Hello.\"");
    assert!(p.add_option("barnaby_first", "Later."));
    child_block(&mut p, &talk, "option", "nell: \"Later.\"");
    assert!(p.add_answer(&shed_door, "look", "nell: \"A door.\""));
    assert!(p.add_script("kinds_probe"));
    let (file, part) = p.find(&Id::new("script", "kinds_probe")).unwrap();
    assert!(p.set_block(&file, &part.body.clone().unwrap(), "nell: \"Done.\"", None));
    let found: BTreeSet<&str> = p.blocks().iter().map(|b| role_kind(&b.role)).collect();
    let want: BTreeSet<&str> = ROLE_KINDS.into_iter().collect();
    assert_eq!(found, want, "a kind of block cannot be added");
}

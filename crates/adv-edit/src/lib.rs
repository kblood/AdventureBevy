//! What the editor does to files, without a window.
//!
//! The `.adv` files and `room.json` stay the only truth: nothing is ever written anew from a story in memory. A text is outlined
//! ([`tree`], [`json`]), every part knows its bytes, and a change replaces just these. [`Project`] holds all files of a story, with
//! undo, faults and saving; [`ops`] are the changes an editor needs.
#![forbid(unsafe_code)]

pub mod json;
pub mod ops;
pub mod preview;
pub mod project;
pub mod steps;
pub mod tree;
pub mod uses;
pub mod write;

pub use project::{Edit, Fresh, Project, Trouble};
pub use tree::{Part, Piece, Val};

/// A number as a story writes it: no more digits than needed.
pub fn number(n: f32) -> String {
    let n = (n * 100.0).round() / 100.0;
    // Never `-0`.
    if n == 0.0 { "0".into() } else { n.to_string() }
}

/// A text in quotes.
pub fn quoted(text: &str) -> String {
    let mut out = String::from("\"");
    for c in text.chars() {
        match c {
            '"' => out.push_str("\\\""),
            '\\' => out.push_str("\\\\"),
            '\n' => out.push_str("\\n"),
            '\r' => {}
            c => out.push(c),
        }
    }
    out + "\""
}

/// Whether this can be the name of a new thing; `Err` says why not.
pub fn good_name(name: &str) -> Result<(), String> {
    let first = name.chars().next().ok_or("a name is needed")?;
    if first.is_ascii_digit() {
        return Err("a name cannot begin with a digit".into());
    }
    if !name.chars().all(|c| c.is_ascii_alphanumeric() || c == '_') {
        return Err("a name is made of letters, digits and _".into());
    }
    if adv_script::RESERVED.contains(&name) || adv_script::TOP.contains(&name) {
        return Err(format!("`{name}` is a word of the language"));
    }
    Ok(())
}

/// A name for a thing that is shown like this: `Brass bell!` becomes `brass_bell`. Letters outside ASCII are left out or, where
/// there is a usual way, written with others.
pub fn name_for(label: &str, otherwise: &str) -> String {
    let mut out = String::new();
    for c in label.to_lowercase().chars() {
        match c {
            'a'..='z' | '0'..='9' => out.push(c),
            '\u{e6}' | '\u{e4}' => out.push_str("ae"),
            '\u{f8}' | '\u{f6}' => out.push_str("oe"),
            '\u{e5}' => out.push_str("aa"),
            '\u{fc}' => out.push_str("ue"),
            '\u{df}' => out.push_str("ss"),
            '\u{e8}'..='\u{eb}' => out.push('e'),
            '\'' => {}
            _ if out.ends_with('_') || out.is_empty() => {}
            _ => out.push('_'),
        }
    }
    let out = out.trim_end_matches('_');
    if out.is_empty() {
        return otherwise.into();
    }
    if good_name(out).is_ok() { out.into() } else { format!("a_{out}") }
}

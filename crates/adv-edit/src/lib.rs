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
pub mod tree;

pub use project::{Edit, Project, Trouble};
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

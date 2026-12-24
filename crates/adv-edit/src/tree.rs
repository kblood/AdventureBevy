//! The outline of an `.adv` file: which part is where, down to the single number. It never fails; what it does not understand it
//! passes over, and `adv-script` says what is wrong with it.

use adv_script::{TOP, Tok, Token, tokens};
use std::ops::Range;

#[derive(Clone, Debug, PartialEq)]
pub enum Val {
    Word(String),
    Text(String),
    Number(f32),
}

/// One value and its bytes: a number with its minus, a text with its quotes.
#[derive(Clone, Debug, PartialEq)]
pub struct Piece {
    pub val: Val,
    pub span: Range<usize>,
}

impl Piece {
    pub fn number(&self) -> Option<f32> {
        if let Val::Number(n) = self.val { Some(n) } else { None }
    }
    /// The letters of a word or a text.
    pub fn text(&self) -> &str {
        match &self.val {
            Val::Word(t) | Val::Text(t) => t,
            Val::Number(_) => "",
        }
    }
}

/// A part of a file: `room quay "Quay" flat { ... }`, `area 1,2,3,4`, `on use with oil { ... }`.
#[derive(Clone, Debug, Default, PartialEq)]
pub struct Part {
    /// The word it begins with. A block without one, as in `fallback`, has none.
    pub word: String,
    /// The words, texts and numbers after it, up to the braces. Those of a condition are not here.
    pub args: Vec<Piece>,
    /// Bytes of each `(x,y)` of an outline.
    pub points: Vec<Range<usize>>,
    /// Bytes between the braces.
    pub body: Option<Range<usize>>,
    /// The parts between the braces, where these are parts and not things to do.
    pub parts: Vec<Part>,
    /// Bytes of the condition of an option, without its `if`.
    pub when: Option<Range<usize>>,
    pub span: Range<usize>,
    pub line: usize,
}

impl Part {
    /// Its name; empty when it has none.
    pub fn name(&self) -> &str {
        self.args.first().map_or("", |a| match &a.val {
            Val::Word(w) => w,
            _ => "",
        })
    }
    pub fn all<'a>(&'a self, word: &'a str) -> impl Iterator<Item = &'a Part> {
        self.parts.iter().filter(move |p| p.word == word)
    }
    pub fn part(&self, word: &str) -> Option<&Part> {
        self.parts.iter().find(|p| p.word == word)
    }
    pub fn number(&self, nr: usize) -> Option<f32> {
        self.args.get(nr)?.number()
    }
    /// An outline as places.
    pub fn outline(&self) -> Vec<(f32, f32)> {
        self.args.as_chunks::<2>().0.iter().map(|[x, y]| (x.number().unwrap_or(0.0), y.number().unwrap_or(0.0))).collect()
    }
    /// `use with oil, hook`: what comes between `on` and the braces.
    pub fn answers_to<'a>(&self, text: &'a str) -> &'a str {
        let (Some(first), Some(last)) = (self.args.first(), self.args.last()) else { return "" };
        &text[first.span.start..last.span.end]
    }
}

/// Where a statement names a place in a room: `put nell in quay at 30,168 right`.
#[derive(Clone, Debug, PartialEq)]
pub struct Put {
    pub who: String,
    pub room: String,
    pub x: Piece,
    pub y: Piece,
    pub facing: Option<Piece>,
    pub span: Range<usize>,
    pub line: usize,
}

struct Reader {
    toks: Vec<Token>,
    at: usize,
}

const FACINGS: [&str; 4] = ["front", "back", "left", "right"];

pub fn read(text: &str) -> Vec<Part> {
    let mut r = Reader { toks: tokens("", text, &mut Vec::new()), at: 0 };
    let mut out = Vec::new();
    while !r.over() {
        let known = r.word().is_some_and(|w| TOP.contains(&w));
        if known { out.push(r.part("")) } else { r.at += 1 }
    }
    out
}

/// Every `put` with a place in it, wherever it is written.
pub fn puts(text: &str) -> Vec<Put> {
    let mut r = Reader { toks: tokens("", text, &mut Vec::new()), at: 0 };
    let mut out = Vec::new();
    while !r.over() {
        let from = r.at;
        out.extend(r.put());
        if r.at == from {
            r.at += 1;
        }
    }
    out
}

impl Reader {
    fn tok(&self) -> &Tok {
        &self.toks[self.at].tok
    }
    fn over(&self) -> bool {
        *self.tok() == Tok::End
    }
    fn word(&self) -> Option<&str> {
        if let Tok::Word(w) = self.tok() { Some(w) } else { None }
    }
    fn step(&mut self) {
        self.at = (self.at + 1).min(self.toks.len() - 1);
    }
    fn is(&self, sign: char) -> bool {
        *self.tok() == Tok::Sign(sign)
    }
    fn sign(&mut self, sign: char) -> bool {
        let found = self.is(sign);
        if found {
            self.step();
        }
        found
    }
    fn same_line(&self) -> bool {
        self.at > 0 && self.toks[self.at - 1].line == self.toks[self.at].line
    }

    fn a_word(&mut self) -> Option<Piece> {
        let Tok::Word(w) = self.tok() else { return None };
        let piece = Piece { val: Val::Word(w.clone()), span: self.toks[self.at].span.clone() };
        self.step();
        Some(piece)
    }
    fn a_name(&mut self) -> Option<Piece> {
        if self.same_line() { self.a_word() } else { None }
    }
    fn a_text(&mut self) -> Option<Piece> {
        let Tok::Text(t) = self.tok() else { return None };
        let piece = Piece { val: Val::Text(t.clone()), span: self.toks[self.at].span.clone() };
        self.step();
        Some(piece)
    }
    fn a_number(&mut self) -> Option<Piece> {
        let from = self.at;
        let minus = self.sign('-');
        let &Tok::Number(n) = self.tok() else {
            self.at = from;
            return None;
        };
        let span = self.toks[from].span.start..self.toks[self.at].span.end;
        self.step();
        Some(Piece { val: Val::Number(if minus { -n } else { n }), span })
    }
    fn numbers(&mut self, count: usize) -> Vec<Piece> {
        let mut out = Vec::new();
        while out.len() < count && (out.is_empty() || self.sign(',')) {
            let Some(n) = self.a_number() else { break };
            out.push(n);
        }
        out
    }
    fn facing(&mut self) -> Option<Piece> {
        self.word().filter(|w| FACINGS.contains(w))?;
        self.a_word()
    }

    /// Up to the braces, or to a flag that comes behind it.
    fn condition(&mut self) -> Option<Range<usize>> {
        let from = self.at;
        while !self.is('{') && !self.over() && !self.is('}') {
            // A var can be called `once` too: then something that needs a name stands before it.
            let whole = self.at > from
                && match &self.toks[self.at - 1].tok {
                    Tok::Word(w) => !["not", "and", "or", "is", "in", "has", "state", "visited"].contains(&w.as_str()),
                    Tok::Sign(c) => *c == ')',
                    _ => true,
                };
            if whole && self.word().is_some_and(|w| w == "once" || w == "silent") {
                break;
            }
            self.step();
        }
        (self.at > from).then(|| self.toks[from].span.start..self.toks[self.at - 1].span.end)
    }

    fn put(&mut self) -> Option<Put> {
        if self.word() != Some("put") || self.toks.get(self.at + 1).is_some_and(|t| t.tok == Tok::Sign(':')) {
            return None;
        }
        let (from, line) = (self.toks[self.at].span.start, self.toks[self.at].line);
        self.step();
        let who = self.a_word()?;
        self.a_word().filter(|w| w.text() == "in")?;
        let room = self.a_word()?;
        self.a_word().filter(|w| w.text() == "at")?;
        let [x, y] = <[Piece; 2]>::try_from(self.numbers(2)).ok()?;
        let facing = self.facing();
        let span = from..self.toks[self.at - 1].span.end;
        Some(Put { who: who.text().into(), room: room.text().into(), x, y, facing, span, line })
    }

    /// Everything between two braces, which begin here.
    fn braces(&mut self) -> Option<Range<usize>> {
        let from = self.toks[self.at].span.end;
        if !self.sign('{') {
            return None;
        }
        let mut depth = 1;
        loop {
            match self.tok() {
                Tok::End => return Some(from..self.toks[self.at].span.end),
                Tok::Sign('{') => depth += 1,
                Tok::Sign('}') => depth -= 1,
                _ => {}
            }
            let to = self.toks[self.at].span.start;
            self.step();
            if depth == 0 {
                return Some(from..to);
            }
        }
    }

    /// The same, read as parts.
    fn inside(&mut self, inside: &str) -> (Option<Range<usize>>, Vec<Part>) {
        let start = self.at;
        let Some(body) = self.braces() else { return (None, Vec::new()) };
        let end = std::mem::replace(&mut self.at, start + 1);
        let mut parts = Vec::new();
        while self.at < end && !self.over() && self.toks[self.at].span.start < body.end {
            let known = match inside {
                "blocks" => self.is('{'),
                _ => self.word().is_some_and(|w| parts_of(inside).contains(&w)),
            };
            if known { parts.push(self.part(inside)) } else { self.step() }
        }
        self.at = end;
        (Some(body), parts)
    }

    /// One part, which begins here. `inside`: the word of the part around it.
    fn part(&mut self, inside: &str) -> Part {
        let (from, line) = (self.toks[self.at].span.start, self.toks[self.at].line);
        let mut part = Part { line, ..Part::default() };
        if !self.is('{') {
            part.word = self.a_word().map(|w| w.text().to_owned()).unwrap_or_default();
        }
        let word = part.word.clone();
        match word.as_str() {
            "" | "enter" | "leave" | "open" | "start" => part.body = self.braces(),
            "story" => {
                part.args.extend(self.a_text());
                if self.word() == Some("hero") {
                    self.step();
                    part.args.extend(self.a_name());
                }
                if self.word() == Some("language") {
                    self.step();
                    part.args.extend(self.a_name());
                }
            }
            "verb" => {
                part.args.extend(self.a_name());
                part.args.extend(self.a_text());
                if self.word() == Some("joiner") {
                    self.step();
                    part.args.extend(self.a_text());
                }
            }
            "var" => {
                part.args.extend(self.a_name());
                self.sign('=');
                part.args.extend(self.a_text().or_else(|| self.a_number()).or_else(|| self.a_name()));
            }
            "script" => {
                part.args.extend(self.a_name());
                part.body = self.braces();
            }
            "fallback" => {
                part.args.extend(self.a_name());
                (part.body, part.parts) = self.inside("blocks");
            }
            "actor" | "item" | "room" | "object" | "exit" | "talk" => {
                part.args.extend(self.a_name());
                part.args.extend(self.a_text());
                part.args.extend(self.a_word());
                (part.body, part.parts) = self.inside(&word);
            }
            "look" | "color" | "icon" => part.args.extend(self.a_text()),
            "width" | "speed" | "tall" => part.args.extend(self.a_number()),
            "walk" | "hole" => {
                while self.is('(') {
                    let from = self.toks[self.at].span.start;
                    self.step();
                    let two = self.numbers(2);
                    if two.len() < 2 || !self.is(')') {
                        break;
                    }
                    part.points.push(from..self.toks[self.at].span.end);
                    part.args.extend(two);
                    self.step();
                }
            }
            "scale" => {
                while let Some(y) = self.a_number() {
                    if !self.sign(':') {
                        break;
                    }
                    let Some(size) = self.a_number() else { break };
                    part.args.extend([y, size]);
                }
            }
            "camera" => {
                for (word, count) in [("from", 3), ("to", 3), ("fov", 1)] {
                    if self.word() == Some(word) {
                        self.step();
                        part.args.extend(self.numbers(count));
                    }
                }
            }
            "area" => part.args.extend(self.numbers(4)),
            "stand" => {
                part.args.extend(self.numbers(2));
                part.args.extend(self.facing());
            }
            "state" | "default" => part.args.extend(self.a_name()),
            "to" => {
                part.args.extend(self.a_name());
                part.args.extend(self.numbers(2));
                part.args.extend(self.facing());
            }
            "on" => {
                while !self.is('{') && !self.over() && self.same_line() {
                    match self.a_word() {
                        Some(word) => part.args.push(word),
                        None => self.step(),
                    }
                }
                part.body = self.braces();
            }
            "option" => {
                part.args.extend(self.a_text());
                // `once`, `silent` and `if ...` in any order.
                while !self.is('{') && !self.over() && !self.is('}') {
                    if self.word() == Some("if") {
                        self.step();
                        part.when = self.condition();
                        continue;
                    }
                    match self.a_word() {
                        Some(word) => part.args.push(word),
                        None => self.step(),
                    }
                }
                part.body = self.braces();
            }
            _ => {}
        }
        debug_assert!(inside.is_empty() || self.at > 0);
        part.span = from..self.toks[self.at.max(1) - 1].span.end.max(from);
        part
    }
}

/// What can stand in the braces of a part.
fn parts_of(word: &str) -> &'static [&'static str] {
    match word {
        "actor" => &["look", "color", "speed", "default", "on"],
        "item" => &["icon", "on"],
        "room" => &["look", "width", "walk", "hole", "scale", "camera", "object", "exit", "enter", "leave"],
        "object" | "exit" => &["area", "tall", "stand", "look", "state", "hidden", "default", "to", "on"],
        "talk" => &["open", "option"],
        _ => &[],
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn parts_know_their_bytes() {
        let text = "\u{feff}# a\r\nroom a \"A b\" flat {\r\n  walk (1,2) (-3,4.5)\r\n    (5,6) # rim\r\n  object look_out \"x\" { area 1,2,3,4  stand 5,6 left  default look look \"l\" state open\r\n    on use, take with a, b { nell: \"}\" { } } }\r\n}\r\nvar n = -3";
        let all = read(text);
        assert_eq!(all.len(), 2);
        let room = &all[0];
        assert_eq!((room.name(), room.line, room.args.len()), ("a", 2, 3));
        assert!(text[room.span.clone()].starts_with("room a") && text[room.span.clone()].ends_with('}'));
        let walk = room.part("walk").unwrap();
        assert_eq!(walk.outline(), [(1.0, 2.0), (-3.0, 4.5), (5.0, 6.0)]);
        assert_eq!(&text[walk.points[1].clone()], "(-3,4.5)");
        assert_eq!(&text[walk.args[2].span.clone()], "-3");
        let object = room.part("object").unwrap();
        let words: Vec<&str> = object.parts.iter().map(|p| p.word.as_str()).collect();
        assert_eq!(words, ["area", "stand", "default", "look", "state", "on"]);
        assert_eq!(object.part("stand").unwrap().args[2].text(), "left");
        assert_eq!(object.part("on").unwrap().answers_to(text), "use, take with a, b");
        assert_eq!(&text[object.part("on").unwrap().body.clone().unwrap()], " nell: \"}\" { } ");
        assert_eq!(all[1].number(1), Some(-3.0));
    }

    #[test]
    fn broken_texts_do_no_harm() {
        let text = include_str!("../../../story/first/quay.adv");
        // Whatever is cut off, the outline must come to an end and stay inside the text.
        for end in (0..text.len()).step_by(37) {
            for part in read(&text[..end]) {
                assert!(part.span.end <= end);
            }
            puts(&text[end..]);
        }
    }
}

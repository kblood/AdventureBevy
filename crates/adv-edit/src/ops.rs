//! The changes an editor needs, each as few bytes as it can be.

use crate::{
    Edit, Part, Piece, Project,
    json::{self, Node},
    number,
    project::{File, Id},
    quoted,
};
use std::ops::Range;

/// The line end this file uses.
pub(crate) fn line_end(text: &str) -> &'static str {
    if text.contains("\r\n") { "\r\n" } else { "\n" }
}

/// The white space before the first word of the line in which this byte is.
pub(crate) fn indent(text: &str, at: usize) -> &str {
    let line = &text[text[..at].rfind('\n').map_or(0, |n| n + 1)..];
    &line[..line.len() - line.trim_start_matches([' ', '\t']).len()]
}

/// What is left of the line after this byte, without its end.
pub(crate) fn rest_of_line(text: &str, at: usize) -> &str {
    let rest = &text[at..];
    let line = &rest[..rest.find('\n').unwrap_or(rest.len())];
    line.strip_suffix('\r').unwrap_or(line)
}

/// Whether nothing but a comment follows in this line.
pub(crate) fn ends_line(text: &str, at: usize) -> bool {
    let rest = rest_of_line(text, at).trim_start();
    rest.is_empty() || rest.starts_with('#')
}

/// Only the numbers that are different.
fn numbers(file: &File, pieces: &[Piece], to: &[f32]) -> Vec<Edit> {
    let differs = |(p, n): &(&Piece, &f32)| p.number().is_some_and(|old| number(old) != number(**n));
    pieces.iter().zip(to).filter(differs).map(|(p, n)| Edit { file: file.clone(), span: p.span.clone(), new: number(*n) }).collect()
}

/// The word for the way one looks, changed, added behind the place, or left as it is.
fn facing(file: &File, pieces: &[Piece], usual: &str, to: &str) -> Option<Edit> {
    let edit = |span, new| Some(Edit { file: file.clone(), span, new });
    match pieces.iter().find(|p| p.number().is_none()) {
        Some(p) if p.text() == to => None,
        Some(p) => edit(p.span.clone(), to.into()),
        None if usual == to => None,
        None => {
            let end = pieces.last()?.span.end;
            edit(end..end, format!(" {to}"))
        }
    }
}

/// Everything to take away so that a part leaves no hole: whole lines when it stands alone in them.
pub(crate) fn whole(text: &str, span: Range<usize>) -> Range<usize> {
    let start = text[..span.start].rfind('\n').map_or(0, |n| n + 1);
    let rest = rest_of_line(text, span.end);
    if text[start..span.start].trim().is_empty() && rest.trim().is_empty() {
        let mut end = text[span.end..].find('\n').map_or(text.len(), |n| span.end + n + 1);
        // Of two empty lines around it one goes too.
        let above = text[..start].trim_end_matches([' ', '\t', '\r', '\n']);
        let above = text[above.len()..start].matches('\n').count() > 1;
        if above && rest_of_line(text, end).trim().is_empty() && end < text.len() {
            end = text[end..].find('\n').map_or(text.len(), |n| end + n + 1);
        }
        return start..end;
    }
    let after = rest.len() - rest.trim_start().len();
    if rest.trim().is_empty() || rest.trim_start().starts_with('#') {
        let before = text[..span.start].len() - text[..span.start].trim_end_matches([' ', '\t']).len();
        return span.start - before..span.end;
    }
    span.start..span.end + after
}

/// The parts of a thing that are no blocks, and so stand together at its top.
fn simple(part: &Part) -> impl DoubleEndedIterator<Item = &Part> {
    part.parts.iter().filter(|p| !matches!(p.word.as_str(), "on" | "object" | "exit" | "enter" | "leave" | "open" | "option"))
}

/// A new line for a part, behind the last one of its kind.
fn insert_simple(file: &File, text: &str, part: &Part, new: &str) -> Option<Edit> {
    let body = part.body.clone()?;
    let end = line_end(text);
    let at = |at: usize, new: String| Some(Edit { file: file.clone(), span: at..at, new });
    let Some(last) = simple(part).next_back() else {
        // Directly behind the `{`.
        if ends_line(text, body.start) {
            let line = body.start + rest_of_line(text, body.start).len();
            return at(line, format!("{end}{}  {new}", indent(text, part.span.start)));
        }
        return at(body.start, format!(" {new} "));
    };
    let here = last.span.end;
    if !ends_line(text, here) {
        return at(here, format!("  {new}"));
    }
    let start = text[..here].rfind('\n').map_or(0, |n| n + 1);
    let comment = !rest_of_line(text, here).trim().is_empty();
    if part.word != "room" && !comment && here - start + new.len() < 110 {
        return at(here, format!("  {new}"));
    }
    let line = here + rest_of_line(text, here).len();
    // An outline can go over several lines: the first says how far in it stands.
    at(line, format!("{end}{}{new}", indent(text, last.span.start)))
}

/// The change from what is there to this, only from the first to the last byte that differs.
pub(crate) fn least(file: &File, text: &str, span: Range<usize>, new: &str) -> Edit {
    let old = &text[span.clone()];
    let same = |a: &mut dyn Iterator<Item = (char, char)>| a.take_while(|(a, b)| a == b).map(|c| c.0.len_utf8()).sum::<usize>();
    let front = same(&mut old.chars().zip(new.chars()));
    let back = same(&mut old[front..].chars().rev().zip(new[front..].chars().rev()));
    Edit { file: file.clone(), span: span.start + front..span.end - back, new: new[front..new.len() - back].into() }
}

/// Text of several lines, each so far in, with the line ends of the file.
pub(crate) fn laid(text: &str, by: &str, end: &str) -> String {
    text.lines().map(|l| if l.is_empty() { String::new() } else { format!("{by}{l}") }).collect::<Vec<_>>().join(end)
}

/// A block as one reads it alone: without the white space all its lines share. `None`: it would not come back the same.
fn shown(body: &str) -> Option<(String, String)> {
    let end = line_end(body);
    let lines: Vec<&str> = body.split(end).collect();
    let [first, inner @ .., last] = lines.as_slice() else { return None };
    if !first.trim().is_empty() || !last.trim().is_empty() || inner.is_empty() {
        return None;
    }
    let by = inner.iter().filter(|l| !l.trim().is_empty()).map(|l| &l[..l.len() - l.trim_start().len()]).min_by_key(|i| i.len())?;
    let cut: Option<Vec<&str>> = inner.iter().map(|l| if l.is_empty() { Some("") } else { l.strip_prefix(by) }).collect();
    let short = cut?.join("\n");
    (laid(&short, by, end) == inner.join(end)).then(|| (short, by.to_owned()))
}

impl Project {
    fn part(&self, id: &Id) -> Option<(File, Part)> {
        self.find(id)
    }

    // ---------- places ----------

    /// `area` of an object.
    pub fn set_area(&mut self, object: &str, to: [f32; 4], going: Option<&str>) -> bool {
        let Some((file, part)) = self.part(&Id::new("object", object)) else { return false };
        let edits = part.part("area").map(|a| numbers(&file, &a.args, &to)).unwrap_or_default();
        self.change("area", going, edits)
    }

    /// Where one stands to use an object.
    pub fn set_stand(&mut self, object: &str, at: (f32, f32), looks: Option<&str>, going: Option<&str>) -> bool {
        let Some((file, part)) = self.part(&Id::new("object", object)) else { return false };
        let Some(stand) = part.part("stand") else { return false };
        let mut edits = numbers(&file, &stand.args, &[at.0, at.1]);
        edits.extend(looks.and_then(|to| facing(&file, &stand.args, "back", to)));
        self.change("place to stand", going, edits)
    }

    /// Where an exit brings the hero.
    pub fn set_arrival(&mut self, exit: &str, room: Option<&str>, at: (f32, f32), looks: Option<&str>, going: Option<&str>) -> bool {
        let Some((file, part)) = self.part(&Id::new("object", exit)) else { return false };
        let Some(to) = part.part("to").filter(|t| !t.args.is_empty()) else { return false };
        let mut edits = numbers(&file, &to.args[1..], &[at.0, at.1]);
        edits.extend(looks.and_then(|w| facing(&file, &to.args[1..], "front", w)));
        if let Some(room) = room.filter(|r| *r != to.args[0].text()) {
            edits.push(Edit { file, span: to.args[0].span.clone(), new: room.into() });
        }
        self.change("way out", going, edits)
    }

    /// A `put` statement, by its number in [`Project::puts`].
    pub fn set_put(&mut self, nr: usize, at: (f32, f32), looks: Option<&str>, going: Option<&str>) -> bool {
        let Some((file, put)) = self.puts().get(nr).cloned() else { return false };
        let mut pieces = vec![put.x, put.y];
        let mut edits = numbers(&file, &pieces, &[at.0, at.1]);
        pieces.extend(put.facing);
        edits.extend(looks.and_then(|to| facing(&file, &pieces, "front", to)));
        self.change("where somebody stands", going, edits)
    }

    /// Puts somebody into a room when the game begins, before the hero comes: then the room's `enter` runs.
    pub fn add_put(&mut self, who: &str, room: &str, at: (f32, f32), looks: &str) -> bool {
        let new = format!("put {who} in {room} at {},{} {looks}", number(at.0), number(at.1));
        let hero = self.story.hero.clone();
        let of_hero = self.puts().iter().find(|(f, p)| p.who == hero && self.at_start(f, p)).cloned();
        if let Some((file, put)) = of_hero {
            let text = self.text(&file);
            let lead = text[text[..put.span.start].rfind('\n').map_or(0, |n| n + 1)..put.span.start].to_owned();
            // In a line of its own when the other has one.
            let new = if lead.trim().is_empty() { format!("{new}{}{lead}", line_end(text)) } else { format!("{new}  ") };
            return self.change("somebody new in the room", None, vec![Edit { file, span: put.span.start..put.span.start, new }]);
        }
        let Some((file, part)) = self.tops().find(|t| t.1.word == "start").map(|(f, p)| (f.clone(), p.clone())) else { return false };
        let Some(body) = part.body else { return false };
        let end = line_end(self.text(&file));
        self.change("somebody new in the room", None, vec![Edit { file, span: body.start..body.start, new: format!("{end}  {new}") }])
    }

    pub fn remove_put(&mut self, nr: usize) -> bool {
        let Some((file, put)) = self.puts().get(nr).cloned() else { return false };
        let span = whole(self.text(&file), put.span);
        self.change("somebody less in the room", None, vec![Edit { file, span, new: String::new() }])
    }

    // ---------- outlines ----------

    /// The outline `nr` among the `word` ("walk" or "hole") of a room.
    fn outline(&self, room: &str, word: &str, nr: usize) -> Option<(File, Part)> {
        let (file, part) = self.part(&Id::new("room", room))?;
        let found = part.all(word).nth(nr)?.clone();
        Some((file, found))
    }

    pub fn set_point(&mut self, room: &str, word: &str, nr: usize, point: usize, to: (f32, f32), going: Option<&str>) -> bool {
        let Some((file, part)) = self.outline(room, word, nr) else { return false };
        let edits = part.args.get(point * 2..point * 2 + 2).map(|two| numbers(&file, two, &[to.0, to.1])).unwrap_or_default();
        self.change("corner of the floor", going, edits)
    }

    /// All corners by the same way.
    pub fn move_outline(&mut self, room: &str, word: &str, nr: usize, to: &[(f32, f32)], going: Option<&str>) -> bool {
        let Some((file, part)) = self.outline(room, word, nr) else { return false };
        if part.points.len() != to.len() {
            return false;
        }
        let to: Vec<f32> = to.iter().flat_map(|p| [p.0, p.1]).collect();
        let edits = numbers(&file, &part.args, &to);
        self.change("part of the floor", going, edits)
    }

    /// A new corner behind this one.
    pub fn add_point(&mut self, room: &str, word: &str, nr: usize, after: usize, at: (f32, f32)) -> bool {
        let Some((file, part)) = self.outline(room, word, nr) else { return false };
        let Some(end) = part.points.get(after).map(|p| p.end) else { return false };
        let new = format!(" ({},{})", number(at.0), number(at.1));
        self.change("new corner", None, vec![Edit { file, span: end..end, new }])
    }

    /// Three must be left.
    pub fn remove_point(&mut self, room: &str, word: &str, nr: usize, point: usize) -> bool {
        let Some((file, part)) = self.outline(room, word, nr) else { return false };
        if part.points.len() <= 3 || point >= part.points.len() {
            return false;
        }
        let text = self.text(&file);
        let span = part.points[point].clone();
        let before = text[..span.start].len() - text[..span.start].trim_end_matches([' ', '\t']).len();
        let after = rest_of_line(text, span.end);
        // At the begin of a line the white space stays and what follows moves up.
        let own_line = text[..span.start - before].ends_with('\n');
        let span = if own_line && after.trim_start().starts_with('(') {
            span.start..span.end + after.len() - after.trim_start().len()
        } else if own_line && after.trim().is_empty() {
            whole(text, span)
        } else {
            span.start - before..span.end
        };
        self.change("corner taken out", None, vec![Edit { file, span, new: String::new() }])
    }

    pub fn add_outline(&mut self, room: &str, word: &str, points: &[(f32, f32)]) -> bool {
        let Some((file, part)) = self.part(&Id::new("room", room)) else { return false };
        if points.len() < 3 {
            return false;
        }
        let new = format!("{word} {}", points.iter().map(|p| format!("({},{})", number(p.0), number(p.1))).collect::<Vec<_>>().join(" "));
        let text = self.text(&file);
        // Behind the last outline, or at the end of what is said about the room.
        let last = part.parts.iter().rfind(|p| p.word == word).or(part.parts.iter().rfind(|p| p.word == "walk"));
        let edit = match last.filter(|p| ends_line(text, p.span.end)) {
            Some(p) => {
                let line = p.span.end + rest_of_line(text, p.span.end).len();
                Some(Edit { file, span: line..line, new: format!("{}{}{new}", line_end(text), indent(text, p.span.start)) })
            }
            None => insert_simple(&file, text, &part, &new),
        };
        self.change(if word == "walk" { "new floor" } else { "new hole" }, None, edit.into_iter().collect())
    }

    /// A new outline in place of an old one.
    pub fn redraw_outline(&mut self, room: &str, word: &str, nr: usize, points: &[(f32, f32)]) -> bool {
        let Some((file, part)) = self.outline(room, word, nr) else { return false };
        let (Some(first), Some(last), true) = (part.points.first(), part.points.last(), points.len() > 2) else { return false };
        let new = points.iter().map(|p| format!("({},{})", number(p.0), number(p.1))).collect::<Vec<_>>().join(" ");
        self.change("floor drawn anew", None, vec![Edit { file, span: first.start..last.end, new }])
    }

    /// Of the last `walk` one can not get rid: a room needs one.
    pub fn remove_outline(&mut self, room: &str, word: &str, nr: usize) -> bool {
        let Some((_, all)) = self.part(&Id::new("room", room)) else { return false };
        if word == "walk" && all.all("walk").count() < 2 {
            return false;
        }
        let Some((file, part)) = self.outline(room, word, nr) else { return false };
        let span = whole(self.text(&file), part.span);
        self.change("outline taken away", None, vec![Edit { file, span, new: String::new() }])
    }

    /// The heights at which people have a size, smallest first; none: always 1.
    pub fn set_scale(&mut self, room: &str, list: &[(f32, f32)], going: Option<&str>) -> bool {
        let id = Id::new("room", room);
        let Some((file, part)) = self.part(&id) else { return false };
        let Some(old) = part.part("scale").cloned() else {
            let new = scale_text(list);
            return !list.is_empty() && self.set(&id, "scale", Some(&new), going);
        };
        if old.args.len() == list.len() * 2 {
            let flat: Vec<f32> = list.iter().flat_map(|l| [l.0, l.1]).collect();
            let edits = numbers(&file, &old.args, &flat);
            return self.change("size of people", going, edits);
        }
        let new = scale_text(list);
        self.set(&id, "scale", (!list.is_empty()).then_some(&*new), going)
    }

    // ---------- single words ----------

    /// Sets a part such as `look "quay"` to these words, puts it in, or takes it out.
    pub fn set(&mut self, id: &Id, word: &str, to: Option<&str>, going: Option<&str>) -> bool {
        let Some((file, part)) = self.part(id) else { return false };
        let text = self.text(&file);
        let edit = match (simple(&part).find(|p| p.word == word), to) {
            (Some(old), Some(to)) => match (old.args.first(), old.args.last()) {
                (Some(a), Some(b)) if text[a.span.start..b.span.end] == *to => None,
                (Some(a), Some(b)) => Some(Edit { file, span: a.span.start..b.span.end, new: to.into() }),
                _ if to.is_empty() => None,
                _ => Some(Edit { file, span: old.span.end..old.span.end, new: format!(" {to}") }),
            },
            (Some(old), None) => Some(Edit { span: whole(text, old.span.clone()), file, new: String::new() }),
            (None, Some(to)) => insert_simple(&file, text, &part, format!("{word} {to}").trim_end()),
            (None, None) => None,
        };
        self.change(word, going, edit.into_iter().collect())
    }

    /// The name that is shown, of a room, a thing, an actor, an item or a verb; the title of the story.
    pub fn set_label(&mut self, id: &Id, to: &str, going: Option<&str>) -> bool {
        let Some((file, part)) = self.part(id) else { return false };
        let Some(old) = part.args.iter().find(|a| matches!(a.val, crate::Val::Text(_))) else { return false };
        if old.text() == to {
            return false;
        }
        self.change("name", going, vec![Edit { file, span: old.span.clone(), new: quoted(to) }])
    }

    /// The value of a var, or the joiner of a verb, as it is written.
    pub fn set_arg(&mut self, id: &Id, nr: usize, to: &str, going: Option<&str>) -> bool {
        let Some((file, part)) = self.part(id) else { return false };
        let Some(old) = part.args.get(nr) else { return false };
        if self.text(&file)[old.span.clone()] == *to {
            return false;
        }
        self.change(&id.name, going, vec![Edit { file, span: old.span.clone(), new: to.into() }])
    }

    // ---------- blocks ----------

    /// A block to read and write, without the white space at the left of all lines.
    pub fn block(&self, file: &File, body: &Range<usize>) -> String {
        let Some(raw) = self.text(file).get(body.clone()) else { return String::new() };
        shown(raw).map_or_else(|| raw.trim().replace("\r\n", "\n"), |s| s.0)
    }

    /// Writes a block. Lines that were not touched keep their bytes. The braces in it must match, see [`balanced`].
    pub fn set_block(&mut self, file: &File, body: &Range<usize>, new: &str, going: Option<&str>) -> bool {
        let text = self.text(file);
        let Some(raw) = text.get(body.clone()) else { return false };
        if self.block(file, body) == *new {
            return false;
        }
        let end = line_end(text);
        let out = indent(text, text[..body.start].len());
        let in_line = !raw.contains('\n');
        let new = new.trim_end();
        let laid = if new.trim().is_empty() {
            " ".to_owned()
        } else if in_line && !new.contains('\n') && !new.contains('#') {
            // As far from the braces as it was.
            let (before, after) = (raw.len() - raw.trim_start().len(), raw.len() - raw.trim_end().len());
            let [before, after] = if raw.trim().is_empty() { [" ", " "] } else { [&raw[..before], &raw[raw.len() - after..]] };
            format!("{before}{new}{after}")
        } else {
            match shown(raw) {
                Some((_, by)) => {
                    // What is before the first and after the last line stays too.
                    let head = &raw[..raw.find('\n').map_or(0, |n| n + 1)];
                    let tail = &raw[raw.rfind(end).unwrap_or(raw.len())..];
                    format!("{head}{}{tail}", laid(new, &by, end))
                }
                None => format!("{end}{}{end}{out}", laid(new, &format!("{out}  "), end)),
            }
        };
        let edit = least(file, text, body.clone(), &laid);
        self.change("text", going, vec![edit])
    }

    /// Writes a whole file, as typed: with `\n`.
    pub fn set_text(&mut self, file: &File, new: &str, going: Option<&str>) -> bool {
        let old = self.text(file);
        let new = if line_end(old) == "\r\n" { new.replace("\r\n", "\n").replace('\n', "\r\n") } else { new.to_owned() };
        let whole = Edit { file: file.clone(), span: 0..old.len(), new };
        self.change("text", going, vec![whole])
    }

    /// A new `on ... { }` at the end of a thing, an actor or an item.
    pub fn add_answer(&mut self, id: &Id, to: &str, block: &str) -> bool {
        self.append(id, &format!("on {to} {{ {block} }}"), "new answer")
    }

    /// Puts something at the end of what is between the braces of a part, but before `enter` and `leave` of a room.
    pub(crate) fn append(&mut self, id: &Id, new: &str, label: &str) -> bool {
        let Some((file, part)) = self.part(id) else { return false };
        let Some(body) = part.body.clone() else { return false };
        let text = self.text(&file);
        let end = line_end(text);
        let last = part.parts.iter().rfind(|p| !matches!(p.word.as_str(), "enter" | "leave"));
        let by = format!("{}  ", indent(text, part.span.start));
        let new = laid(new, &by, end);
        let gap = if part.word == "room" { end } else { "" };
        let edit = match last {
            Some(p) if ends_line(text, p.span.end) => {
                let line = p.span.end + rest_of_line(text, p.span.end).len();
                Edit { file, span: line..line, new: format!("{end}{gap}{new}") }
            }
            // All in one line: it becomes several.
            Some(p) => {
                let after = rest_of_line(text, p.span.end);
                let blank = after.len() - after.trim_start().len();
                Edit { file, span: p.span.end..p.span.end + blank, new: format!("{end}{gap}{new}{end}{}", &by[..by.len() - 2]) }
            }
            None => {
                let blank = body.start + text[body.clone()].len() - text[body.clone()].trim_start().len();
                Edit { file, span: body.start..blank, new: format!("{end}{new}{end}{}", &by[..by.len() - 2]) }
            }
        };
        self.change(label, None, vec![edit])
    }

    /// Takes away a part of a file, by its bytes.
    pub fn remove(&mut self, file: &File, span: &Range<usize>, label: &str) -> bool {
        let span = whole(self.text(file), span.clone());
        self.change(label, None, vec![Edit { file: file.clone(), span, new: String::new() }])
    }

    // ---------- new things ----------

    /// A name nobody has yet: this one, or with a number.
    pub fn fresh_name(&self, wanted: &str) -> String {
        let base = crate::name_for(wanted, "a_thing");
        let taken = |n: &str| {
            ["room", "object", "actor", "item", "talk", "script", "var", "verb"].iter().any(|w| self.find(&Id::new(w, n)).is_some())
        };
        (1..).map(|i| if i == 1 { base.clone() } else { format!("{base}_{i}") }).find(|n| !taken(n)).unwrap_or(base)
    }

    fn remark(&self, label: &str) -> String {
        let looks = self.story.verbs.iter().any(|v| v.id == "look");
        if looks { format!("\n  on look {{ {}: {} }}", self.story.hero, quoted(&format!("{label}."))) } else { String::new() }
    }

    /// A new object, with the area `x, y, w, h`.
    pub fn add_object(&mut self, room: &str, name: &str, label: &str, area: [f32; 4], stand: (f32, f32)) -> bool {
        let [x, y, w, h] = area.map(number);
        let text = format!(
            "object {name} {} {{\n  area {x},{y},{w},{h}  stand {},{} back{}\n}}",
            quoted(label),
            number(stand.0),
            number(stand.1),
            self.remark(label)
        );
        self.append(&Id::new("room", room), &text, "new object")
    }

    pub fn add_exit(&mut self, room: &str, name: &str, label: &str, area: [f32; 4], stand: (f32, f32), to: (&str, f32, f32)) -> bool {
        let [x, y, w, h] = area.map(number);
        let text = format!(
            "exit {name} {} {{\n  area {x},{y},{w},{h}  stand {},{} back\n  to {} {},{} front{}\n}}",
            quoted(label),
            number(stand.0),
            number(stand.1),
            to.0,
            number(to.1),
            number(to.2),
            self.remark(label)
        );
        self.append(&Id::new("room", room), &text, "new exit")
    }

    /// A new room in a file of its own.
    pub fn add_room(&mut self, name: &str, label: &str, width: f32) -> bool {
        let edge = number(width - 10.0);
        let low = number(width - 6.0);
        let text = format!(
            "# {label}\nroom {name} {} flat {{\n  look \"{name}\"  width {}\n  walk (10,150) ({edge},150) ({low},178) (6,178)\n  scale 150:0.8 178:1\n}}\n",
            quoted(label),
            number(width)
        );
        self.add_file(name, &text, "new room")
    }

    pub fn add_actor(&mut self, name: &str, label: &str) -> bool {
        let remark = self.remark(label);
        self.add_top("actor", &format!("actor {name} {} {{\n  color \"c0d0f0\"  speed 60{remark}\n}}", quoted(label)))
    }

    pub fn add_item(&mut self, name: &str, label: &str) -> bool {
        let remark = self.remark(label);
        self.add_top("item", &format!("item {name} {} {{\n  icon \"{name}\"{remark}\n}}", quoted(label)))
    }

    pub fn add_talk(&mut self, name: &str) -> bool {
        self.add_top("talk", &format!("talk {name} {{\n  option \"Goodbye.\" {{ end talk }}\n}}"))
    }

    pub fn add_script(&mut self, name: &str) -> bool {
        self.add_top("script", &format!("script {name} {{\n}}"))
    }

    /// An empty `enter` or `leave` of a room, or `open` of a talk.
    pub fn add_part(&mut self, id: &Id, word: &str) -> bool {
        let Some((file, part)) = self.part(id) else { return false };
        let Some(body) = part.body.clone() else { return false };
        let text = self.text(&file);
        let (end, by) = (line_end(text), indent(text, part.span.start));
        let edit = if word == "open" || part.parts.is_empty() {
            let blank = text[body.clone()].len() - text[body.clone()].trim_start().len();
            // What follows in the same line gets one of its own.
            let more = if !text[body.start..body.start + blank].contains('\n') { format!("{end}{by}  ") } else { String::new() };
            let new =
                if blank == body.len() { format!("{end}{by}  {word} {{ }}{end}{by}") } else { format!("{end}{by}  {word} {{ }}{more}") };
            let to = if blank == body.len() || !more.is_empty() { body.start + blank } else { body.start };
            Edit { file, span: body.start..to, new }
        } else {
            let last = part.parts.iter().map(|p| p.span.end).max().unwrap_or(body.start);
            if ends_line(text, last) {
                let line = last + rest_of_line(text, last).len();
                Edit { file, span: line..line, new: format!("{end}{by}  {word} {{ }}") }
            } else {
                Edit { file, span: last..body.end, new: format!("{end}{by}  {word} {{ }}{end}{by}") }
            }
        };
        self.change(word, None, vec![edit])
    }

    /// What happens when a new game begins, if there is none yet.
    pub fn add_start(&mut self) -> bool {
        self.find(&Id::new("start", "")).is_none() && self.add_top("start", "start {\n}")
    }

    /// The first answer to a verb for things that have none.
    pub fn add_fallback(&mut self, verb: &str) -> bool {
        let new = format!("fallback {verb} {{\n  {{ {}: \"...\" }}\n}}", self.story.hero);
        self.add_top("fallback", &new)
    }

    pub fn add_verb(&mut self, name: &str, label: &str) -> bool {
        self.add_top("verb", &format!("verb {name} {}", quoted(label)))
    }

    /// The word of a verb between two things, or none.
    pub fn set_joiner(&mut self, id: &Id, to: Option<&str>) -> bool {
        let Some((file, part)) = self.part(id) else { return false };
        let edit = match (part.args.get(1), part.args.get(2), to) {
            (_, Some(old), Some(to)) => Edit { file, span: old.span.clone(), new: quoted(to) },
            (Some(label), Some(old), None) => Edit { file, span: label.span.end..old.span.end, new: String::new() },
            (Some(label), None, Some(to)) => Edit { file, span: label.span.end..label.span.end, new: format!(" joiner {}", quoted(to)) },
            _ => return false,
        };
        self.change("word between two things", None, vec![edit])
    }

    /// Verbs change places, by their numbers.
    pub fn swap_verbs(&mut self, a: usize, b: usize) -> bool {
        let verbs: Vec<_> = self.tops().filter(|t| t.1.word == "verb").map(|(f, p)| (f.clone(), p.span.clone())).collect();
        let (Some(a), Some(b)) = (verbs.get(a), verbs.get(b)) else { return false };
        let edit = |to: &(File, Range<usize>), from: &(File, Range<usize>)| Edit {
            file: to.0.clone(),
            span: to.1.clone(),
            new: self.text(&from.0)[from.1.clone()].into(),
        };
        let edits = vec![edit(a, b), edit(b, a)];
        self.change("order of the verbs", None, edits)
    }

    pub fn add_var(&mut self, name: &str, value: &str) -> bool {
        self.add_top("var", &format!("var {name} = {value}"))
    }

    /// Behind the last of its kind; else at the end of the first file.
    pub(crate) fn add_top(&mut self, word: &str, new: &str) -> bool {
        let last = self.tops().filter(|t| t.1.word == word).last().map(|(f, p)| (f.clone(), p.span.end));
        let short = matches!(word, "verb" | "var");
        let Some((file, at)) = last.or_else(|| self.story_files().next().map(|f| (f.clone(), self.text(f).trim_end().len()))) else {
            return false;
        };
        let text = self.text(&file);
        let end = line_end(text);
        let line = at + rest_of_line(text, at).len();
        let gap = if short { end.to_owned() } else { format!("{end}{end}") };
        self.change(&format!("new {word}"), None, vec![Edit { file, span: line..line, new: format!("{gap}{}", laid(new, "", end)) }])
    }

    fn add_file(&mut self, name: &str, text: &str, label: &str) -> bool {
        let free = |n: &String| !self.files().contains_key(&File::Story(n.clone())) && !self.folder.join(n).exists();
        let Some(file) = (1..99).map(|i| if i == 1 { format!("{name}.adv") } else { format!("{name}_{i}.adv") }).find(free) else {
            return false;
        };
        self.change_files(label, vec![(File::Story(file), Some(text.as_bytes().to_vec()))])
    }

    /// Adds an option below the others: their numbers are remembered in saved games.
    pub fn add_option(&mut self, talk: &str, words: &str) -> bool {
        self.append(&Id::new("talk", talk), &format!("option {} {{ }}", quoted(words)), "new option")
    }

    /// `once` or `silent` of an option.
    pub fn set_flag(&mut self, file: &File, option: &Part, flag: &str, on: bool) -> bool {
        let old = option.args.iter().skip(1).find(|a| a.text() == flag);
        let edit = match (old, option.args.first()) {
            (Some(old), _) if !on => Edit { file: file.clone(), span: whole(self.text(file), old.span.clone()), new: String::new() },
            (None, Some(words)) if on => Edit { file: file.clone(), span: words.span.end..words.span.end, new: format!(" {flag}") },
            _ => return false,
        };
        self.change(flag, None, vec![edit])
    }

    // ---------- layers of a room ----------

    /// The layers in `rooms/<look>/room.json` or `things/<look>/things.json`.
    pub fn layers(&self, file: &File) -> Vec<Node> {
        json::read(self.text(file)).and_then(|n| n.get("layers").map(|l| l.list().to_vec())).unwrap_or_default()
    }

    pub fn set_layer_at(&mut self, file: &File, nr: usize, to: (f32, f32), going: Option<&str>) -> bool {
        let layers = self.layers(file);
        let Some(layer) = layers.get(nr) else { return false };
        let text = self.text(file);
        let Some([x, y]) = layer.get("at").map(Node::list) else {
            return self.set_layer(file, nr, "at", Some(&format!("[{}, {}]", number(to.0), number(to.1))), going);
        };
        let one = |node: &Node, to: f32| {
            let old: f32 = text[node.span.clone()].parse().unwrap_or(f32::NAN);
            (number(old) != number(to)).then(|| Edit { file: file.clone(), span: node.span.clone(), new: number(to) })
        };
        let edits = one(x, to.0).into_iter().chain(one(y, to.1)).collect();
        self.change("place of a picture", going, edits)
    }

    /// Sets one value of a layer, written as JSON; `None` takes it out.
    pub fn set_layer(&mut self, file: &File, nr: usize, key: &str, to: Option<&str>, going: Option<&str>) -> bool {
        self.layers(file).get(nr).is_some_and(|layer| self.set_key(file, layer, key, to, going))
    }

    /// Sets one value of an object in a file of JSON, written as JSON; `None` takes it out. Its other keys keep their bytes.
    pub fn set_key(&mut self, file: &File, object: &Node, key: &str, to: Option<&str>, going: Option<&str>) -> bool {
        let text = self.text(file);
        let json::Kind::Object(list) = &object.kind else { return false };
        let place = list.iter().position(|k| k.0 == key);
        let edit = match (place, to) {
            (Some(i), Some(to)) => {
                let span = list[i].1.span.clone();
                if text[span.clone()] == *to {
                    return false;
                }
                Edit { file: file.clone(), span, new: to.into() }
            }
            // From the end of the one before to its own end takes the comma along.
            (Some(i), None) if i > 0 => Edit { file: file.clone(), span: list[i - 1].1.span.end..list[i].1.span.end, new: String::new() },
            // The first one: up to the next key, or all there is.
            (Some(i), None) => {
                let from = object.span.start + 1;
                let from = from + text[from..].len() - text[from..].trim_start().len();
                let to = match list.get(i + 1) {
                    Some((_, next)) => {
                        let between = list[i].1.span.end;
                        between + text[between..next.span.start].find('"').unwrap_or(0)
                    }
                    None => list[i].1.span.end,
                };
                Edit { file: file.clone(), span: from..to, new: String::new() }
            }
            (None, Some(to)) => {
                let Some((_, last)) = list.last() else {
                    let new = format!("{{ {}: {to} }}", quoted(key));
                    return self.change(key, going, vec![Edit { file: file.clone(), span: object.span.clone(), new }]);
                };
                let lines = text[object.span.clone()].contains('\n');
                // As far in as the first key.
                let inside = &text[object.span.start + 1..object.span.end];
                let by = indent(text, object.span.start + 1 + inside.len() - inside.trim_start().len());
                let gap = if lines { format!(",{}{by}", line_end(text)) } else { ", ".into() };
                Edit { file: file.clone(), span: last.span.end..last.span.end, new: format!("{gap}\"{key}\": {to}") }
            }
            (None, None) => return false,
        };
        self.change(key, going, vec![edit])
    }

    /// A new layer before all others with number `before`, or in front of all. `pairs`: key and value as JSON. Makes the file
    /// when there is none.
    pub fn add_layer(&mut self, file: &File, before: Option<usize>, pairs: &[(&str, String)]) -> bool {
        let new = format!("{{ {} }}", pairs.iter().map(|(k, v)| format!("\"{k}\": {v}")).collect::<Vec<_>>().join(", "));
        let text = self.text(file);
        let end = line_end(text);
        let Some(list) = json::read(text).and_then(|n| n.get("layers").cloned()) else {
            if !text.trim().is_empty() {
                return false;
            }
            let text = format!("{{\n  \"layers\": [\n    {new}\n  ]\n}}\n");
            return self.change_files("new picture", vec![(file.clone(), Some(text.into_bytes()))]);
        };
        let all = list.list();
        let edit = match before.and_then(|i| all.get(i)).or(all.last()) {
            None => Edit { file: file.clone(), span: list.span.clone(), new: format!("[{end}    {new}{end}  ]") },
            Some(node) => {
                let lines = text[..node.span.start].trim_end_matches([' ', '\t']).ends_with('\n');
                let gap = if lines { format!("{end}{}", indent(text, node.span.start)) } else { " ".into() };
                if before.is_some_and(|i| i < all.len()) {
                    Edit { file: file.clone(), span: node.span.start..node.span.start, new: format!("{new},{gap}") }
                } else {
                    Edit { file: file.clone(), span: node.span.end..node.span.end, new: format!(",{gap}{new}") }
                }
            }
        };
        self.change("new picture", None, vec![edit])
    }

    /// The picture file itself stays where it is.
    pub fn remove_layer(&mut self, file: &File, nr: usize) -> bool {
        let all = self.layers(file);
        let Some(node) = all.get(nr) else { return false };
        let span = match (nr.checked_sub(1).and_then(|i| all.get(i)), all.get(nr + 1)) {
            (Some(before), _) => before.span.end..node.span.end,
            (None, Some(after)) => node.span.start..after.span.start,
            (None, None) => node.span.clone(),
        };
        self.change("picture taken out", None, vec![Edit { file: file.clone(), span, new: String::new() }])
    }

    /// Changes places with the next one nearer to the front.
    pub fn swap_layers(&mut self, file: &File, nr: usize) -> bool {
        let all = self.layers(file);
        let (Some(a), Some(b)) = (all.get(nr), all.get(nr + 1)) else { return false };
        let text = self.text(file);
        let edit = |to: &Node, from: &Node| Edit { file: file.clone(), span: to.span.clone(), new: text[from.span.clone()].into() };
        let edits = vec![edit(a, b), edit(b, a)];
        self.change("order of the pictures", None, edits)
    }
}

fn scale_text(list: &[(f32, f32)]) -> String {
    list.iter().map(|(y, size)| format!("{}:{}", number(*y), number(*size))).collect::<Vec<_>>().join(" ")
}

/// Whether a block can be put into a file without tearing it: every brace closes, every text ends. `Err` says what is wrong.
pub fn balanced(block: &str) -> Result<(), String> {
    let mut faults = Vec::new();
    let mut depth = 0;
    for token in adv_script::tokens("", block, &mut faults) {
        match token.tok {
            adv_script::Tok::Sign('{') => depth += 1,
            adv_script::Tok::Sign('}') => depth -= 1,
            _ => {}
        }
        if depth < 0 {
            return Err(format!("line {}: a `}}` too many", token.line));
        }
    }
    if let Some(f) = faults.iter().find(|f| f.text.contains("closing")) {
        return Err(format!("line {}: {}", f.line, f.text));
    }
    if depth > 0 { Err("a `}` is still missing".into()) } else { Ok(()) }
}

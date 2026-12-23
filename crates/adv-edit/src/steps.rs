//! What is to be done, as a list of steps: each knows its bytes, so that one can be put in, taken out, moved or changed while all
//! others, and what is remarked between them, stay as they are.

use crate::{
    Edit, Part, Project,
    ops::{ends_line, indent, laid, least, line_end, rest_of_line, whole},
    project::File,
};
use adv_contract::{Fault, Stmt};
use adv_script::{Body, Step, check_steps, outline, parse_steps};
use std::ops::Range;

/// The walkthrough of a story: one step a line, read from `walkthrough.txt` in the story folder.
#[derive(Clone, Debug, Default, PartialEq)]
pub struct Walk {
    /// Each step with its line number.
    pub steps: Vec<(usize, Step)>,
    /// What cannot be read, or names the story does not have. Empty when every step can be run.
    pub faults: Vec<Fault>,
}

/// The walkthrough of the open story, read from the disk and checked against the story as it is now. Nothing is written: the
/// steps are edited as text, and this only says what they are. `None` when the story has no walkthrough.
pub fn walkthrough(project: &Project) -> Option<Walk> {
    const FILE: &str = "walkthrough.txt";
    let text = std::fs::read_to_string(project.folder.join(FILE)).ok()?;
    Some(match parse_steps(&text) {
        Ok(steps) => {
            let faults = check_steps(&project.story, FILE, &steps);
            Walk { steps, faults }
        }
        Err(faults) => Walk { steps: Vec::new(), faults },
    })
}

#[derive(Clone, Debug, PartialEq)]
pub enum What {
    Do(Stmt),
    /// A comment in a line of its own, without its `#`.
    Note(String),
    /// It can not be read.
    Fault,
}

#[derive(Clone, Debug, PartialEq)]
pub struct Row {
    pub what: What,
    pub span: Range<usize>,
    /// The blocks in it, in the order of the text: what comes `then` and `else`, or one for each turn.
    pub blocks: Vec<Rows>,
    /// A comment behind it in the same line, with its `#`.
    pub beside: Option<Range<usize>>,
}

impl Row {
    /// Its bytes with the comment that belongs to it.
    pub fn all(&self) -> Range<usize> {
        self.span.start..self.beside.as_ref().map_or(self.span.end, |b| b.end)
    }
}

/// A block: its bytes between the braces and its steps.
#[derive(Clone, Debug, Default, PartialEq)]
pub struct Rows {
    pub span: Range<usize>,
    pub rows: Vec<Row>,
    /// The `if` right behind an `else`, which has no braces of its own.
    pub bare: bool,
}

/// The comments between two steps: their bytes, and whether one stands right behind the first of the two.
fn comments(text: &str, gap: Range<usize>) -> Vec<(Range<usize>, bool)> {
    let mut at = gap.start;
    let mut out = Vec::new();
    for (nr, line) in text.get(gap).unwrap_or_default().split_inclusive('\n').enumerate() {
        if let Some(from) = line.find('#') {
            out.push((at + from..at + line.trim_end().len(), nr == 0));
        }
        at += line.len();
    }
    out
}

fn rows(text: &str, by: usize, body: &Body) -> Rows {
    let there = |r: &Range<usize>| r.start + by..r.end + by;
    let span = there(&body.span);
    let mut out: Vec<Row> = Vec::new();
    let mut at = span.start;
    let remarks = |out: &mut Vec<Row>, gap: Range<usize>| {
        for (span, beside) in comments(text, gap) {
            match out.last_mut().filter(|r| beside && !matches!(r.what, What::Note(_))) {
                Some(row) => row.beside = Some(span),
                None => {
                    let words = text[span.clone()].trim_start_matches('#').trim().to_owned();
                    out.push(Row { what: What::Note(words), span, blocks: Vec::new(), beside: None });
                }
            }
        }
    };
    for step in &body.steps {
        let own = there(&step.span);
        remarks(&mut out, at..own.start);
        at = own.end;
        out.push(Row {
            what: step.stmt.clone().map_or(What::Fault, What::Do),
            span: own,
            blocks: step.blocks.iter().map(|b| rows(text, by, b)).collect(),
            beside: None,
        });
    }
    remarks(&mut out, at..span.end.max(at));
    Rows { span, rows: out, bare: body.bare }
}

/// Whether nothing stands before it in its line.
fn begins_line(text: &str, at: usize) -> bool {
    text[text[..at].rfind('\n').map_or(0, |n| n + 1)..at].trim().is_empty()
}

impl Project {
    /// The steps of a block, by its bytes between the braces.
    pub fn rows(&self, file: &File, body: &Range<usize>) -> Rows {
        let text = self.text(file);
        let Some(inside) = text.get(body.clone()) else { return Rows::default() };
        rows(text, body.start, &outline(inside))
    }

    /// Some bytes as one reads them alone: the lines after the first without the white space of the first.
    pub fn taken(&self, file: &File, span: &Range<usize>) -> String {
        let text = self.text(file);
        let by = indent(text, span.start);
        let own = text.get(span.clone()).unwrap_or_default().replace("\r\n", "\n");
        own.split('\n').enumerate().map(|(i, l)| if i == 0 { l } else { l.strip_prefix(by).unwrap_or(l) }).collect::<Vec<_>>().join("\n")
    }

    /// A new step before number `at`, or behind the last one. Several lines are no matter.
    pub fn insert_step(&mut self, file: &File, body: &Range<usize>, at: usize, new: &str) -> bool {
        let edit = self.inserted(file, body, at, new);
        self.change("new step", None, vec![edit])
    }

    fn inserted(&self, file: &File, body: &Range<usize>, at: usize, new: &str) -> Edit {
        let text = self.text(file);
        let rows = self.rows(file, body).rows;
        let end = line_end(text);
        let edit = |span: Range<usize>, new: String| Edit { file: file.clone(), span, new };
        let out = indent(text, body.start);
        let inner = format!("{out}  ");
        let one_line = !text[body.clone()].contains('\n');
        let short = !new.contains(['\n', '#']);
        let line = text[..body.start].rfind('\n').map_or(0, |n| n + 1);
        let fits = short && body.end - line + new.len() < 118;
        if rows.is_empty() {
            return if one_line && fits {
                edit(body.clone(), format!(" {new} "))
            } else {
                edit(body.clone(), format!("{end}{}{end}{out}", laid(new, &inner, end)))
            };
        }
        if one_line && !fits {
            // It becomes several lines.
            let mut all: Vec<String> = rows.iter().map(|r| laid(&self.taken(file, &r.all()), &inner, end)).collect();
            all.insert(at.min(all.len()), laid(new, &inner, end));
            return edit(body.clone(), format!("{end}{}{end}{out}", all.join(end)));
        }
        // As far in as the step beside it; one that stands in the line of the `{` says nothing.
        let depth = |at: usize| if begins_line(text, at) { indent(text, at).to_owned() } else { inner.clone() };
        if let Some(before) = at.min(rows.len()).checked_sub(1).map(|i| &rows[i]) {
            let here = before.all().end;
            if ends_line(text, here) {
                let line = here + rest_of_line(text, here).len();
                return edit(line..line, format!("{end}{}", laid(new, &depth(before.span.start), end)));
            }
            if short {
                return edit(here..here, format!("  {new}"));
            }
            let gap = rest_of_line(text, here);
            let gap = gap.len() - gap.trim_start().len();
            let by = depth(before.span.start);
            let after = if at < rows.len() { &by } else { out };
            return edit(here..here + gap, format!("{end}{}{end}{after}", laid(new, &by, end)));
        }
        let first = rows[0].span.start;
        let by = depth(first);
        if short && !begins_line(text, first) {
            return edit(first..first, format!("{new}  "));
        }
        let laid = laid(new, &by, end);
        if begins_line(text, first) {
            edit(first..first, format!("{}{end}{by}", &laid[by.len()..]))
        } else {
            edit(body.start..first, format!("{end}{laid}{end}{by}"))
        }
    }

    pub fn remove_step(&mut self, file: &File, row: &Row) -> bool {
        self.remove(file, &row.all(), "step taken out")
    }

    /// Moves a step to another place of its block, counted without it.
    pub fn move_step(&mut self, file: &File, body: &Range<usize>, from: usize, to: usize) -> bool {
        let rows = self.rows(file, body).rows;
        let Some(row) = rows.get(from).filter(|_| from != to && to < rows.len()) else { return false };
        let new = self.taken(file, &row.all());
        self.together("step moved", |e| {
            let before = e.text(file).len();
            e.remove_step(file, row);
            let body = body.start..body.end - (before - e.text(file).len());
            e.insert_step(file, &body, to, &new)
        })
    }

    /// Writes a step anew: all of it, or what stands before the `{` of one with blocks.
    pub fn set_step(&mut self, file: &File, row: &Row, new: &str, going: Option<&str>) -> bool {
        let text = self.text(file);
        let span = match row.blocks.first() {
            Some(first) if !first.bare => {
                let head = &text[row.span.start..first.span.start - 1];
                // Those of `turns` have braces around all of them, and nothing to be written anew.
                if head.trim_end().ends_with('{') {
                    return false;
                }
                row.span.start..row.span.start + head.trim_end().len()
            }
            _ => row.span.clone(),
        };
        let new = laid(new, indent(text, row.span.start), line_end(text));
        let edit = least(file, text, span, new.trim_start());
        self.change("step", going, vec![edit])
    }

    /// Does this step only on a condition: `if ... { step }`.
    pub fn wrap_step(&mut self, file: &File, row: &Row, head: &str) -> bool {
        let text = self.text(file);
        let end = line_end(text);
        let own = self.taken(file, &row.span);
        let by = indent(text, row.span.start);
        let new = if own.contains('\n') { format!("{head} {{\n{}\n}}", laid(&own, "  ", "\n")) } else { format!("{head} {{ {own} }}") };
        let new = laid(&new, by, end)[by.len()..].to_owned();
        self.change("condition", None, vec![Edit { file: file.clone(), span: row.span.clone(), new }])
    }

    /// Puts what is in its block `nr` in the place of a step.
    pub fn unwrap_step(&mut self, file: &File, row: &Row, nr: usize) -> bool {
        let Some(block) = row.blocks.get(nr) else { return false };
        let text = self.text(file);
        let (Some(first), Some(last)) = (block.rows.first(), block.rows.last()) else {
            return self.remove_step(file, row);
        };
        let end = line_end(text);
        let by = indent(text, row.span.start);
        let own = self.taken(file, &(first.span.start..last.all().end));
        let mut new = laid(&own, by, end)[by.len()..].to_owned();
        if last.beside.is_some() && !ends_line(text, row.span.end) {
            new += &format!("{end}{by}");
        }
        self.change("condition taken away", None, vec![Edit { file: file.clone(), span: row.span.clone(), new }])
    }

    // ---------- the blocks in a step ----------

    /// A further block for `turns`, `any` or a `fallback`, behind the one with these bytes.
    pub fn add_block(&mut self, file: &File, last: &Range<usize>, new: &str) -> bool {
        let text = self.text(file);
        let brace = last.start - 1;
        let gap = if begins_line(text, brace) { format!("{}{}", line_end(text), indent(text, brace)) } else { " ".into() };
        let new = format!("{gap}{}", laid(new, indent(text, brace), line_end(text)).trim_start());
        self.change("new turn", None, vec![Edit { file: file.clone(), span: last.end + 1..last.end + 1, new }])
    }

    /// Takes one of several blocks away; the last one has to stay.
    pub fn remove_block(&mut self, file: &File, blocks: &[Range<usize>], nr: usize) -> bool {
        let Some(own) = blocks.get(nr).filter(|_| blocks.len() > 1) else { return false };
        self.remove(file, &(own.start - 1..own.end + 1), "turn taken out")
    }

    /// Changes places with the next one.
    pub fn swap_blocks(&mut self, file: &File, blocks: &[Range<usize>], nr: usize) -> bool {
        let (Some(a), Some(b)) = (blocks.get(nr), blocks.get(nr + 1)) else { return false };
        let text = self.text(file);
        let edit = |to: &Range<usize>, from: &Range<usize>| Edit { file: file.clone(), span: to.clone(), new: text[from.clone()].into() };
        let edits = vec![edit(a, b), edit(b, a)];
        self.change("order of the turns", None, edits)
    }

    /// `else { }`, or `else if ... { }`, for an `if` that has none.
    pub fn add_else(&mut self, file: &File, row: &Row, when: Option<&str>) -> bool {
        let [then] = row.blocks.as_slice() else { return false };
        let text = self.text(file);
        let lines = text[then.span.clone()].contains('\n');
        let gap = if lines { " ".into() } else { format!("{}{}", line_end(text), indent(text, row.span.start)) };
        let when = when.map(|w| format!("if {w} ")).unwrap_or_default();
        let at = then.span.end + 1;
        self.change("otherwise", None, vec![Edit { file: file.clone(), span: at..at, new: format!("{gap}else {when}{{ }}") }])
    }

    /// Takes away what comes behind `else`. Of an `else if` with more behind it only this one goes.
    pub fn remove_else(&mut self, file: &File, row: &Row) -> bool {
        let [then, other] = row.blocks.as_slice() else { return false };
        let text = self.text(file);
        let next = other.rows.first().filter(|_| other.bare).and_then(|r| r.blocks.get(1));
        let (span, new) = match next {
            Some(next) if next.bare => (other.span.clone(), text[next.span.clone()].to_owned()),
            Some(next) => (other.span.clone(), text[next.span.start - 1..next.span.end + 1].to_owned()),
            None => (then.span.end + 1..other.span.end + usize::from(!other.bare), String::new()),
        };
        self.change("otherwise taken away", None, vec![Edit { file: file.clone(), span, new }])
    }

    // ---------- where blocks stand ----------

    /// What an answer answers to: `use with oil, hook`.
    pub fn set_answer_to(&mut self, file: &File, on: &Part, to: &str, going: Option<&str>) -> bool {
        let (Some(first), Some(last)) = (on.args.first(), on.args.last()) else { return false };
        let edit = least(file, self.text(file), first.span.start..last.span.end, to);
        self.change("answer", going, vec![edit])
    }

    /// Changes places with the next part of the same kind: answers, options.
    pub fn swap_parts(&mut self, file: &File, a: &Part, b: &Part) -> bool {
        let text = self.text(file);
        let edit = |to: &Part, from: &Part| Edit { file: file.clone(), span: to.span.clone(), new: text[from.span.clone()].into() };
        let edits = vec![edit(a, b), edit(b, a)];
        self.change("order", None, edits)
    }

    /// The condition of an option; `None` takes it away.
    pub fn set_when(&mut self, file: &File, option: &Part, to: Option<&str>, going: Option<&str>) -> bool {
        let text = self.text(file);
        let edit = match (&option.when, to, &option.body) {
            (Some(old), Some(to), _) => least(file, text, old.clone(), to),
            (Some(old), None, _) => {
                let from = text[..old.start].trim_end().len() - "if".len();
                let span = whole(text, from..old.end);
                Edit { file: file.clone(), span, new: String::new() }
            }
            (None, Some(to), Some(body)) => Edit { file: file.clone(), span: body.start - 1..body.start - 1, new: format!("if {to} ") },
            _ => return false,
        };
        self.change("condition", going, vec![edit])
    }
}

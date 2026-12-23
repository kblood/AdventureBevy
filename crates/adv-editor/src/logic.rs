//! What is to be done, as a list of steps in plain words. A click on one opens a form for it; nothing has to be typed but what is
//! said. The text form stays one click away, and both write into the same file.

use crate::{
    Editor, FAULT, Page, Sel, WARNING,
    cond::{Ask, Telling, Tint},
    figure,
    index::{Index, spoken},
    stage,
    widgets::{Choice, drop_down, hint, pick, pick_or_new, plain},
};
use adv_contract::{Expr, Facing, Op, Place, Spot, Stmt, Story, Value};
use adv_edit::{
    Part,
    ops::balanced,
    project::{File, Id, Weight},
    steps::{Row, Rows, What},
    uses::{Block, Role},
    write,
};
use egui::{
    Color32, DragValue, FontId, Label, RichText, Sense, TextEdit, TextFormat, Ui, collapsing_header::CollapsingState, text::LayoutJob, vec2,
};
use std::{collections::BTreeSet, ops::Range, sync::Arc};

#[derive(Default)]
pub(crate) struct Logic {
    /// The step whose form is open: the name of its block and its way in it.
    open: String,
    /// Blocks that are shown as text.
    text: BTreeSet<String>,
    copied: Option<String>,
    /// A place that was asked for: it is brought into view and stays marked.
    pub goto: Option<(File, usize)>,
    mark: Option<(File, usize)>,
}

/// Something that does not exist yet and has to be made along with a change.
pub(crate) type Make = Option<(&'static str, String)>;

impl Logic {
    pub fn is_open(&self, key: &str) -> bool {
        self.open == key
    }

    pub fn turn(&mut self, key: &str) {
        self.open = if self.open == key { String::new() } else { key.to_owned() };
    }
}

/// Makes something the story names but does not have yet.
fn make_named(p: &mut adv_edit::Project, make: &Make) {
    let Some((word, name)) = make else { return };
    let mut label = spoken(name);
    if let Some(first) = label.get(..1).map(str::to_uppercase) {
        label.replace_range(..1, &first);
    }
    match *word {
        "var" => p.add_var(name, "no"),
        "script" => p.add_script(name),
        "talk" => p.add_talk(name),
        "item" => p.add_item(name, &label),
        _ => false,
    };
}

/// What a click in the list asks for. Only one is done at a time, after all is drawn: the bytes of the others are other ones then.
enum Act {
    Insert { body: Range<usize>, at: usize, text: String, make: Make, open: String },
    Set { row: Box<Row>, text: String, make: Make, going: bool },
    Move { body: Range<usize>, from: usize, to: usize, open: String },
    Remove(Box<Row>),
    Cut(Box<Row>),
    Copy(Box<Row>),
    Wrap(Box<Row>, String),
    Unwrap(Box<Row>),
    AddBlock(Range<usize>),
    RemoveBlock(Vec<Range<usize>>, usize),
    SwapBlocks(Vec<Range<usize>>, usize),
    AddElse(Box<Row>, Option<String>),
    RemoveElse(Box<Row>),
    Listen((&'static str, String)),
}

/// Colours of the kinds of steps, for the dot before each.
fn dot(s: &Stmt) -> Color32 {
    match s {
        Stmt::Say { .. } => Color32::from_rgb(0xa8, 0xd8, 0x90),
        Stmt::If { .. } | Stmt::While { .. } | Stmt::Turns { .. } | Stmt::Any { .. } | Stmt::Cutscene(_) | Stmt::Return | Stmt::End => {
            Color32::from_rgb(0x88, 0xb8, 0xff)
        }
        Stmt::Get(_) | Stmt::Lose(_) | Stmt::Set { .. } | Stmt::State { .. } | Stmt::Show(_) | Stmt::Hide(_) => {
            Color32::from_rgb(0xf0, 0xb8, 0x70)
        }
        Stmt::Talk(_) | Stmt::EndTalk | Stmt::Call(_) | Stmt::Start(_) | Stmt::Stop(_) => Color32::from_rgb(0xd0, 0x98, 0xf0),
        Stmt::Sound(_) | Stmt::Music(_) | Stmt::Look(_) | Stmt::Fade { .. } | Stmt::Wait(_) => Color32::from_rgb(0x78, 0xd0, 0xd0),
        _ => Color32::from_rgb(0xe0, 0xd8, 0x80),
    }
}

fn side(to: Facing) -> &'static str {
    match to {
        Facing::Front => "to the player",
        Facing::Back => "away from the player",
        Facing::Left => "to the left",
        Facing::Right => "to the right",
    }
}

fn movement(clip: &str) -> String {
    figure::MOVES.iter().find(|m| m.id == clip).map_or_else(|| spoken(clip), |m| m.name.to_lowercase())
}

/// A step as a sentence. Of one with blocks: what stands before them.
pub(crate) fn telling(index: &Index, story: &Story, s: &Stmt) -> Telling {
    let mut t = Telling::default();
    let who = |t: &mut Telling, who: &str| {
        let colour = story.actors.get(who).map_or(0xc0c0d0, |a| a.color);
        t.0.push((index.called("actor", who), Tint::Who(colour)));
    };
    match s {
        Stmt::Say { who: w, line } => {
            who(&mut t, w);
            t.say(": ").words(&line.text);
        }
        Stmt::Walk { who: w, to, wait } => {
            who(&mut t, w);
            match to {
                Place::Near(name) => t.say(" walks to ").name(index.thing(name)),
                Place::Spot(at) => t.say(" walks to the place ").name(format!("{}, {}", at.x, at.y)),
            };
            if !wait {
                t.say(", and the rest goes on meanwhile");
            }
        }
        Stmt::Face { who: w, to } => {
            who(&mut t, w);
            t.say(" turns ").name(side(*to));
        }
        Stmt::Play { who: w, clip, hold, wait } => {
            who(&mut t, w);
            t.say(" makes a movement: ").name(movement(clip));
            if *hold {
                t.say(" and stays like that");
            }
            if !wait {
                t.say(", and the rest goes on meanwhile");
            }
        }
        Stmt::Get(item) => done(t.say("The hero gets ").name(index.called("item", item))),
        Stmt::Lose(item) => done(t.say("The hero loses ").name(index.called("item", item))),
        Stmt::Set { var, to } => {
            let name = index.called("var", var);
            match to {
                Expr::Two { a, op: op @ (Op::Plus | Op::Minus), b } if **a == Expr::Var(var.clone()) => {
                    t.name(name).say(if *op == Op::Plus { " goes up by " } else { " goes down by " }).value(index, b);
                }
                Expr::Is(_) | Expr::Var(_) | Expr::StateOf(_) | Expr::Two { op: Op::Plus | Op::Minus, .. } => {
                    t.say("From now on ").name(name).say(" is ").value(index, to);
                }
                _ => done(t.say("Remember in ").name(name).say(" whether ").expr(index, to)),
            }
        }
        Stmt::If { when, .. } => done(t.say("If ").expr(index, when)),
        Stmt::While { when, .. } => done(t.say("Again and again, as long as ").expr(index, when)),
        Stmt::Turns { blocks, .. } => done(t.say(&format!("One after the other, one each time ({})", blocks.len()))),
        Stmt::Any { blocks, .. } => done(t.say(&format!("One of these, by chance ({})", blocks.len()))),
        Stmt::Put { who: w, room, at, facing } => {
            who(&mut t, w);
            t.say(" is put into ").name(index.called("room", room)).say(&format!(" at {}, {}, looking {}", at.x, at.y, side(*facing)));
        }
        Stmt::Remove(w) => {
            who(&mut t, w);
            t.say(" is taken out of the room");
        }
        Stmt::Hero(w) => {
            t.say("The player leads ");
            who(&mut t, w);
            t.say(" from now on");
        }
        Stmt::State { object, to } => done(t.name(index.thing(object)).say(" is now ").name(spoken(to))),
        Stmt::Show(object) => done(t.name(index.thing(object)).say(" appears")),
        Stmt::Hide(object) => done(t.name(index.thing(object)).say(" disappears")),
        Stmt::Wait(seconds) => done(t.say("Wait ").name(format!("{seconds}")).say(if *seconds == 1.0 { " second" } else { " seconds" })),
        Stmt::Cutscene(_) => done(t.say("The player only watches, and can skip it")),
        Stmt::Start(name) => done(t.say("Start the script ").name(index.called("script", name)).say(" beside this")),
        Stmt::Stop(name) => done(t.say("Stop the script ").name(index.called("script", name))),
        Stmt::Call(name) => done(t.say("Do the script ").name(index.called("script", name))),
        Stmt::Talk(name) => done(t.say("The talk ").name(index.called("talk", name)).say(" begins")),
        Stmt::EndTalk => done(t.say("The talk ends")),
        Stmt::Sound(name) => done(t.say("Sound: ").name(index.called("sound", name))),
        Stmt::Music(None) => done(t.say("The music stops")),
        Stmt::Music(Some(name)) => done(t.say("Music: ").name(index.called("music", name))),
        Stmt::Look(None) => done(t.say("The picture follows the hero again")),
        Stmt::Look(Some(at)) => done(t.say("The picture moves to ").name(format!("{}", at.x))),
        Stmt::Fade { out, seconds } => {
            t.say(if *out { "The picture gets dark in " } else { "The picture gets bright in " })
                .name(format!("{seconds}"))
                .say(" seconds");
        }
        Stmt::Return => done(t.say("Stop here and leave out the rest")),
        Stmt::End => done(t.say("The story ends")),
    }
    t
}

/// The end of a sentence.
fn done(_: &mut Telling) {}

pub(crate) fn job(t: &Telling, size: f32, wrap: f32) -> LayoutJob {
    let mut job = LayoutJob::default();
    job.wrap.max_width = wrap;
    for (text, tint) in &t.0 {
        let color = match tint {
            Tint::Plain => Color32::from_rgb(0xb8, 0xb8, 0xc4),
            Tint::Name => Color32::from_rgb(0xf2, 0xea, 0xd0),
            Tint::Words => Color32::from_rgb(0xa8, 0xd8, 0x90),
            Tint::Who(c) => Color32::from_rgb((c >> 16) as u8, (c >> 8) as u8, *c as u8),
        };
        job.append(text, 0.0, TextFormat { font_id: FontId::proportional(size), color, ..TextFormat::default() });
    }
    job
}

/// `1st`, `2nd`.
fn nth(n: usize) -> String {
    let end = match (n % 10, n % 100) {
        (_, 11..=13) => "th",
        (1, _) => "st",
        (2, _) => "nd",
        (3, _) => "rd",
        _ => "th",
    };
    format!("{n}{end}")
}

/// What an answer answers to, for people: `use with oil` is "Use ... with oil can".
pub(crate) fn answer_name(index: &Index, to: &str) -> String {
    let (verbs, items) = to.split_once(" with ").map_or((to, None), |(v, i)| (v, Some(i)));
    let list = |word: &str, names: &str| names.split(',').map(|n| index.called(word, n.trim())).collect::<Vec<_>>().join(" / ");
    let verbs = list("verb", verbs);
    match items {
        Some(items) => format!("{verbs} with {}", list("item", items)),
        None => verbs,
    }
}

pub(crate) fn block_name(index: &Index, b: &Block) -> String {
    match &b.role {
        Role::Start => "When a new game begins".into(),
        Role::Fallback(nr) => format!("{}, when nothing else fits: the {} time", index.called("verb", &b.id.name), nth(nr + 1)),
        Role::Enter => format!("{}: the hero comes in", index.called("room", &b.id.name)),
        Role::Leave => format!("{}: the hero leaves", index.called("room", &b.id.name)),
        Role::Answer(to) => format!("{}: {}", index.thing(&b.id.name), answer_name(index, to)),
        Role::Open => format!("Talk {}: it opens", index.called("talk", &b.id.name)),
        Role::Option(_, words) => format!("Talk {}: \u{201c}{words}\u{201d}", index.called("talk", &b.id.name)),
        Role::Script => format!("Script {}", index.called("script", &b.id.name)),
    }
}

/// One list while it is drawn.
struct Draw<'a> {
    index: &'a Index,
    story: &'a Story,
    file: &'a File,
    text: &'a str,
    logic: &'a mut Logic,
    act: Option<Act>,
    /// The block is to be shown as text.
    as_text: bool,
    room: String,
    /// The object, if the list belongs to one.
    near: Option<String>,
    /// Where the test figure stands.
    figure: Option<(Spot, Facing)>,
}

fn choices<'a>(list: impl IntoIterator<Item = (&'a str, &'a str)>) -> Vec<Choice> {
    list.into_iter().map(|c| (c.0.to_owned(), c.1.to_owned())).collect()
}

fn facing(ui: &mut Ui, id: &str, now: Facing) -> Option<Facing> {
    let all = [Facing::Front, Facing::Back, Facing::Left, Facing::Right];
    let list = plain(all.map(side));
    pick(ui, id, side(now), &list, "").and_then(|new| all.into_iter().find(|f| side(*f) == new))
}

fn seconds(ui: &mut Ui, now: &mut f32) -> bool {
    let changed = ui.add(DragValue::new(now).speed(0.05).range(0.0..=120.0).max_decimals(2)).changed();
    ui.label("seconds");
    changed
}

impl Draw<'_> {
    fn list(&mut self, ui: &mut Ui, rows: &Rows, key: &str, first: &str) {
        ui.spacing_mut().item_spacing.y = 2.0;
        for (i, row) in rows.rows.iter().enumerate() {
            let path = format!("{key}/{i}");
            ui.push_id(i, |ui| self.row(ui, rows, i, row, key, &path, if i == 0 { first } else { "" }));
        }
        if !rows.bare {
            if rows.rows.is_empty() {
                ui.label(RichText::new("nothing happens").weak().italics().size(12.0));
            }
            if key.contains('/') {
                self.adding(ui, "+", &rows.span, rows.rows.len(), key);
                return;
            }
            ui.horizontal(|ui| {
                self.adding(ui, "+ step", &rows.span, rows.rows.len(), key);
                let about = "Shows and changes the same as text, in the language of the story";
                self.as_text = ui.small_button(RichText::new("Text").weak()).on_hover_text(about).clicked();
            });
        }
    }

    #[allow(clippy::too_many_arguments)]
    fn row(&mut self, ui: &mut Ui, rows: &Rows, i: usize, row: &Row, key: &str, path: &str, lead: &str) {
        let open = self.logic.open == path;
        let here = Some((self.file, row.span.start));
        let marked = self.logic.mark.as_ref().map(|m| (&m.0, m.1)) == here;
        let back = ui.painter().add(egui::Shape::Noop);
        let wrap = ui.available_width() - 14.0;
        let mut t = Telling::default();
        let colour = match &row.what {
            What::Do(s) => {
                t = telling(self.index, self.story, s);
                if !lead.is_empty()
                    && let Some(first) = t.0.first_mut()
                {
                    first.0 = format!("{lead}{}", first.0.to_lowercase());
                }
                dot(s)
            }
            What::Note(words) => {
                t.say(&format!("# {words}"));
                Color32::from_gray(90)
            }
            What::Fault => {
                let own = &self.text[row.span.clone()];
                t.say("This can not be read: ").words(own.lines().next().unwrap_or_default());
                FAULT
            }
        };
        if let Some(beside) = &row.beside {
            t.say(&format!("   {}", &self.text[beside.clone()]));
        }
        let inside = ui
            .horizontal_top(|ui| {
                ui.spacing_mut().item_spacing.x = 5.0;
                let (spot, _) = ui.allocate_exact_size(vec2(7.0, 17.0), Sense::hover());
                ui.painter().circle_filled(spot.center(), 3.0, colour);
                // Laid out here: a label in a row would not break its line.
                let words = ui.fonts_mut(|f| f.layout_job(job(&t, 13.0, wrap)));
                ui.add(Label::new(words).selectable(false));
            })
            .response
            .rect;
        let rect = egui::Rect::from_min_max(inside.min - vec2(3.0, 1.0), egui::pos2(ui.max_rect().right(), inside.max.y + 1.0));
        let hit = ui.interact(rect, ui.id().with("row"), Sense::click()).on_hover_cursor(egui::CursorIcon::PointingHand);
        let fill = match () {
            _ if open => Some(Color32::from_rgb(0x34, 0x40, 0x5c)),
            _ if marked => Some(Color32::from_rgb(0x4c, 0x40, 0x20)),
            _ if hit.hovered() => Some(Color32::from_gray(48)),
            _ => None,
        };
        if let Some(fill) = fill {
            ui.painter().set(back, egui::Shape::rect_filled(rect, 3.0, fill));
        }
        if self.logic.goto.as_ref().map(|m| (&m.0, m.1)) == here {
            ui.scroll_to_rect(rect.expand2(vec2(0.0, 60.0)), Some(egui::Align::Center));
            self.logic.mark = self.logic.goto.take();
        }
        if hit.clicked() {
            self.logic.open = if open { String::new() } else { path.to_owned() };
        }
        if open {
            egui::Frame::group(ui.style()).fill(Color32::from_rgb(0x26, 0x2a, 0x36)).show(ui, |ui| {
                ui.set_width(ui.available_width());
                ui.spacing_mut().item_spacing.y = 5.0;
                self.form(ui, row);
                self.tools(ui, rows, i, row, key);
            });
        }
        let What::Do(s) = &row.what else { return };
        match s {
            Stmt::If { .. } => {
                let [then, other @ ..] = row.blocks.as_slice() else { return };
                ui.indent("then", |ui| self.list(ui, then, &format!("{path}.0"), ""));
                if let Some(other) = other.first() {
                    if other.bare {
                        ui.push_id("else", |ui| self.list(ui, other, &format!("{path}.1"), "Otherwise, "));
                    } else {
                        ui.label(RichText::new("Otherwise").size(13.0).color(Color32::from_rgb(0xb8, 0xb8, 0xc4)));
                        ui.indent("else", |ui| self.list(ui, other, &format!("{path}.1"), ""));
                    }
                }
            }
            Stmt::Turns { .. } | Stmt::Any { .. } => {
                let spans: Vec<Range<usize>> = row.blocks.iter().map(|b| b.span.clone()).collect();
                let turns = matches!(s, Stmt::Turns { .. });
                ui.indent("turns", |ui| {
                    for (nr, block) in row.blocks.iter().enumerate() {
                        ui.push_id(nr, |ui| {
                            ui.horizontal(|ui| {
                                let last = nr + 1 == row.blocks.len();
                                let name = match (turns, last) {
                                    (true, true) if nr > 0 => format!("the {} time and from then on", nth(nr + 1)),
                                    (true, _) => format!("the {} time", nth(nr + 1)),
                                    _ => "or".into(),
                                };
                                ui.label(RichText::new(name).size(11.5).weak());
                                if !last && ui.small_button("v").on_hover_text("Changes places with the next one").clicked() {
                                    self.act = Some(Act::SwapBlocks(spans.clone(), nr));
                                }
                                if spans.len() > 1 && ui.small_button("x").on_hover_text("Takes this one away").clicked() {
                                    self.act = Some(Act::RemoveBlock(spans.clone(), nr));
                                }
                            });
                            ui.indent("turn", |ui| self.list(ui, block, &format!("{path}.{nr}"), ""));
                        });
                    }
                    if ui.small_button(if turns { "+ the next time" } else { "+ another one" }).clicked()
                        && let Some(last) = spans.last()
                    {
                        self.act = Some(Act::AddBlock(last.clone()));
                    }
                });
            }
            Stmt::While { .. } | Stmt::Cutscene(_) => {
                if let Some(block) = row.blocks.first() {
                    ui.indent("body", |ui| self.list(ui, block, &format!("{path}.0"), ""));
                }
            }
            _ => {}
        }
    }

    /// What can be done with a step as a whole.
    fn tools(&mut self, ui: &mut Ui, rows: &Rows, i: usize, row: &Row, key: &str) {
        ui.horizontal_wrapped(|ui| {
            ui.spacing_mut().item_spacing.x = 4.0;
            let own = || Box::new(row.clone());
            if !rows.bare {
                let count = rows.rows.len();
                let mut go = |ui: &mut Ui, name: &str, about: &str, to: Option<usize>| {
                    if ui.add_enabled(to.is_some(), egui::Button::new(name).small()).on_hover_text(about).clicked()
                        && let Some(to) = to
                    {
                        self.act = Some(Act::Move { body: rows.span.clone(), from: i, to, open: format!("{key}/{to}") });
                    }
                };
                go(ui, "Up", "Before the step above it", i.checked_sub(1));
                go(ui, "Down", "Behind the step below it", (i + 1 < count).then_some(i + 1));
                self.adding(ui, "+ before", &rows.span, i, key);
                if ui.small_button("Copy").on_hover_text("Then \"paste\" is in the list behind every +").clicked() {
                    self.act = Some(Act::Copy(own()));
                }
                if ui.small_button("Cut").on_hover_text("Takes it out, to be put in elsewhere").clicked() {
                    self.act = Some(Act::Cut(own()));
                }
            }
            match &row.what {
                What::Do(Stmt::If { other, .. }) => {
                    if other.is_empty() && row.blocks.len() < 2 {
                        if ui.small_button("+ otherwise").clicked() {
                            self.act = Some(Act::AddElse(own(), None));
                        }
                        if ui.small_button("+ otherwise, if").clicked() {
                            let ask = Ask { index: self.index, story: self.story, room: &self.room, make: None, listen: None };
                            self.act = Some(Act::AddElse(own(), Some(write::expr(&ask.usual()))));
                        }
                    } else if ui.small_button("Without otherwise").on_hover_text("Takes away what comes otherwise").clicked() {
                        self.act = Some(Act::RemoveElse(own()));
                    }
                    if row.blocks.len() < 2
                        && ui.small_button("Always").on_hover_text("Without the condition: what is in it is always done").clicked()
                    {
                        self.act = Some(Act::Unwrap(own()));
                    }
                }
                What::Do(_) if ui.small_button("Only if ...").on_hover_text("Puts a condition around it").clicked() => {
                    let ask = Ask { index: self.index, story: self.story, room: &self.room, make: None, listen: None };
                    self.act = Some(Act::Wrap(own(), format!("if {}", write::expr(&ask.usual()))));
                }
                _ => {}
            }
            if !rows.bare && ui.small_button("Delete").on_hover_text("Undo brings it back").clicked() {
                self.act = Some(Act::Remove(own()));
            }
        });
    }

    /// The button with everything that can be done in a story.
    fn adding(&mut self, ui: &mut Ui, name: &str, body: &Range<usize>, at: usize, key: &str) {
        let groups = self.new_steps();
        let mut taken = None;
        ui.push_id(("add", at), |ui| {
            drop_down(ui, name, |ui| {
                ui.horizontal_top(|ui| {
                    for (group, list) in &groups {
                        ui.vertical(|ui| {
                            ui.set_max_width(172.0);
                            ui.strong(*group);
                            for (label, text, make) in list {
                                if ui.add(egui::Button::new(*label).frame(false)).clicked() {
                                    taken = Some((text.clone(), make.clone()));
                                    ui.close();
                                }
                            }
                            if *group == "People"
                                && let Some(copied) = &self.logic.copied
                            {
                                ui.separator();
                                let first = copied.lines().next().unwrap_or_default();
                                if ui.button("Paste").on_hover_text(first).clicked() {
                                    taken = Some((copied.clone(), None));
                                    ui.close();
                                }
                            }
                        });
                    }
                });
            });
        });
        if let Some((text, make)) = taken {
            self.act = Some(Act::Insert { body: body.clone(), at, text, make, open: format!("{key}/{at}") });
        }
    }

    #[allow(clippy::type_complexity)]
    fn new_steps(&self) -> Vec<(&'static str, Vec<(&'static str, String, Make)>)> {
        steps_menu(self.story, self.index, &self.room, self.near.as_deref(), self.figure)
    }

    // ---------- the form of one step ----------

    fn form(&mut self, ui: &mut Ui, row: &Row) {
        let set =
            |stmt: &Stmt, make: Make, going: bool| Some(Act::Set { row: Box::new(row.clone()), text: write::head(stmt), make, going });
        match &row.what {
            What::Do(s) => {
                let mut ask = Ask { index: self.index, story: self.story, room: &self.room, make: None, listen: None };
                if let Some(new) = statement(ui, s, &mut ask, self.figure) {
                    self.act = set(&new, ask.make, true);
                } else if let Some(name) = ask.listen {
                    self.act = Some(Act::Listen(name));
                }
            }
            What::Note(words) => {
                let mut words = words.clone();
                hint(ui, "A remark for whoever works on the story. The game leaves it out.");
                let field = TextEdit::singleline(&mut words).id(egui::Id::new("step remark")).desired_width(f32::INFINITY);
                if ui.add(field).changed() {
                    self.act = Some(Act::Set { row: Box::new(row.clone()), text: format!("# {words}"), make: None, going: true });
                }
            }
            What::Fault => {
                ui.label("What is wrong with it is said below. \"Text\" shows it as it is written.");
            }
        }
    }
}

/// The steps the Logic page offers to add, by group: the label of the button, the words it writes and what has to be made first.
#[allow(clippy::type_complexity)]
pub(crate) fn steps_menu(story: &Story, index: &Index, room: &str, near: Option<&str>, figure: Option<(Spot, Facing)>) -> Vec<(&'static str, Vec<(&'static str, String, Make)>)> {
    let hero = &story.hero;
    let first = |word: &'static str, new: &str| -> (String, Make) {
        match index.list(word).first() {
            Some(c) => (c.0.clone(), None),
            None => (new.into(), Some((word, new.into()))),
        }
    };
    let object = near.map(str::to_owned).unwrap_or_else(|| {
        let objects = index.objects(story, room);
        objects.first().map_or_else(|| "nothing".into(), |o| o.0.clone())
    });
    let other = story.actors.keys().find(|a| *a != hero).unwrap_or(hero);
    let (item, new_item) = first("item", "new_item");
    let (var, new_var) = first("var", "something");
    let (script, new_script) = first("script", "new_script");
    let (talk, new_talk) = first("talk", "new_talk");
    let at = figure.map_or(Spot { x: 160.0, y: 165.0 }, |f| f.0);
    let at = format!("{},{}", at.x, at.y);
    let ask = Ask { index: index, story: story, room: room, make: None, listen: None };
    let when = write::expr(&ask.usual());
    let states = stage::states(story, &object, &[]);
    let state = states.last().cloned().unwrap_or_else(|| "open".into());
    // What a var is set to first: the other one of yes and no.
    let set = match story.vars.get(&var) {
        Some(Value::Number(_)) => format!("set {var} to {var} + 1"),
        Some(Value::Text(_)) => format!("set {var} to \"...\""),
        _ => format!("set {var} to yes"),
    };
    let one = |label: &'static str, text: String| (label, text, None);
    vec![
        (
            "People",
            vec![
                one("Somebody says something", format!("{hero}: \"...\"")),
                one("Somebody walks", format!("walk {hero} to {object}")),
                one("Somebody turns", format!("face {hero} front")),
                one("Somebody makes a movement", format!("play {hero} take")),
                one("Somebody is put into a room", format!("put {other} in {} at {at}", room)),
                one("Somebody is taken away", format!("remove {other}")),
                one("The player leads another", format!("hero {other}")),
            ],
        ),
        (
            "Things",
            vec![
                ("The hero gets an item", format!("get {item}"), new_item.clone()),
                ("The hero loses an item", format!("lose {item}"), new_item),
                one("A thing changes its state", format!("state {object} to {state}")),
                one("A thing appears", format!("show {object}")),
                one("A thing disappears", format!("hide {object}")),
                ("Something is remembered", set, new_var),
            ],
        ),
        (
            "What comes when",
            vec![
                one("Only on a condition", format!("if {when} {{ }}")),
                one("One after the other", "turns {\n  { }\n  { }\n}".into()),
                one("One of them by chance", "any {\n  { }\n  { }\n}".into()),
                one("Again and again", format!("while {when} {{\n  wait 1\n}}")),
                one("The player only watches", "cutscene {\n}".into()),
                one("Wait", "wait 1".into()),
                one("Leave out the rest", "return".into()),
                one("A remark", "# ...".into()),
            ],
        ),
        (
            "Story and picture",
            vec![
                ("A talk begins", format!("talk {talk}"), new_talk),
                one("The talk ends", "end talk".into()),
                ("Do a script", format!("call {script}"), new_script.clone()),
                ("Start a script beside this", format!("start {script}"), new_script.clone()),
                ("Stop a script", format!("stop {script}"), new_script),
                one("A sound", "sound click".into()),
                one("Music", format!("music {}", index.list("music").first().map_or("off", |m| &m.0))),
                one("Move the picture", format!("look at {}", figure.map_or(160.0, |f| f.0.x))),
                one("Dark or bright", "fade out 1".into()),
                one("The story ends", "end story".into()),
            ],
        ),
    ]
}

/// The form for a statement. `Some`: it is another one now. Its blocks do not matter.
fn statement(ui: &mut Ui, s: &Stmt, ask: &mut Ask, figure: Option<(Spot, Facing)>) -> Option<Stmt> {
    let mut new = s.clone();
    let mut changed = false;
    let (index, story) = (ask.index, ask.story);
    let one = |ui: &mut Ui, id: &str, now: &mut String, word: &str| {
        let new = pick(ui, id, now, index.list(word), "choose");
        new.map(|n| *now = n).is_some()
    };
    let thing = |ui: &mut Ui, now: &mut String, room: &str| {
        let new = pick(ui, "step thing", now, &index.objects(story, room), "choose");
        new.map(|n| *now = n).is_some()
    };
    let meanwhile = |ui: &mut Ui, wait: &mut bool| {
        let mut beside = !*wait;
        let hit = ui.checkbox(&mut beside, "the rest goes on meanwhile").on_hover_text("Else it waits until this is done").changed();
        *wait = !beside;
        hit
    };
    let room = ask.room.to_owned();
    // A place in a room, by numbers or where the test figure stands.
    let spot = |ui: &mut Ui, at: &mut Spot| {
        let mut hit = ui.add(DragValue::new(&mut at.x).speed(1.0).max_decimals(2)).changed();
        hit |= ui.add(DragValue::new(&mut at.y).speed(1.0).max_decimals(2)).changed();
        if let Some((now, _)) = figure
            && ui.small_button("where the test figure stands").on_hover_text("Pull it about in the picture of the room").clicked()
        {
            *at = now;
            hit = true;
        }
        hit
    };
    match &mut new {
        Stmt::Say { who, line } => {
            ui.horizontal(|ui| {
                changed |= one(ui, "step who", who, "actor");
                ui.label("says");
            });
            let field = TextEdit::multiline(&mut line.text).id(egui::Id::new("step words")).desired_rows(2).desired_width(f32::INFINITY);
            changed |= ui.add(field).changed();
        }
        Stmt::Walk { who, to, wait } => {
            ui.horizontal_wrapped(|ui| {
                changed |= one(ui, "step who", who, "actor");
                ui.label("walks to");
                let kinds = plain(["a thing", "a place"]);
                let now = usize::from(matches!(to, Place::Spot(_)));
                if pick(ui, "step to", &kinds[now].0, &kinds, "").is_some() {
                    *to = match to {
                        Place::Near(_) => Place::Spot(figure.map_or(Spot { x: 160.0, y: 165.0 }, |f| f.0)),
                        Place::Spot(_) => Place::Near(index.objects(story, &room).first().map_or_else(|| who.clone(), |o| o.0.clone())),
                    };
                    changed = true;
                }
                match to {
                    Place::Near(name) => {
                        if let Some(new) = pick(ui, "step thing", name, &index.places(), "choose") {
                            *name = new;
                            changed = true;
                        }
                    }
                    Place::Spot(at) => changed |= spot(ui, at),
                }
            });
            changed |= meanwhile(ui, wait);
        }
        Stmt::Face { who, to } => {
            ui.horizontal_wrapped(|ui| {
                changed |= one(ui, "step who", who, "actor");
                ui.label("turns");
                if let Some(new) = facing(ui, "step side", *to) {
                    *to = new;
                    changed = true;
                }
            });
        }
        Stmt::Play { who, clip, hold, wait } => {
            ui.horizontal_wrapped(|ui| {
                changed |= one(ui, "step who", who, "actor");
                let moves = choices(figure::MOVES.iter().map(|m| (m.id, m.name)));
                if let Some((new, _)) = pick_or_new(ui, "step clip", clip, &moves, "choose", "movement") {
                    *clip = new;
                    changed = true;
                }
            });
            changed |= ui.checkbox(hold, "and stays like that").on_hover_text("Until the next movement or the next step").changed();
            changed |= meanwhile(ui, wait);
        }
        Stmt::Get(item) | Stmt::Lose(item) => {
            ui.horizontal(|ui| {
                ui.label(if matches!(s, Stmt::Get(_)) { "The hero gets" } else { "The hero loses" });
                if let Some((name, is_new)) = pick_or_new(ui, "step item", item, index.list("item"), "choose", "item") {
                    ask.make = is_new.then(|| ("item", name.clone()));
                    *item = name;
                    changed = true;
                }
            });
        }
        Stmt::Set { var, to } => {
            ui.horizontal_wrapped(|ui| {
                ui.label("From now on");
                if let Some(name) = ask.var(ui, "step var", var) {
                    // Another kind of var needs another value.
                    let same = |a: Option<&Value>, b: Option<&Value>| {
                        a.map(std::mem::discriminant) == b.map(std::mem::discriminant) && a.is_some()
                    };
                    let old = story.vars.get(var.as_str());
                    if !same(old, story.vars.get(&name)) || matches!(to, Expr::Two { a, .. } if **a == Expr::Var(var.clone())) {
                        *to = match story.vars.get(&name) {
                            Some(Value::Number(_)) => {
                                Expr::Two { a: Box::new(Expr::Var(name.clone())), op: Op::Plus, b: Box::new(Expr::Is(Value::Number(1))) }
                            }
                            Some(Value::Text(_)) => Expr::Is(Value::Text("...".into())),
                            _ => Expr::Is(Value::Flag(true)),
                        };
                    }
                    *var = name;
                    changed = true;
                    return;
                }
                ui.label("is");
                if let Some(new) = ask.value(ui, "step value", to, story.vars.get(var.as_str())) {
                    *to = new;
                    changed = true;
                }
            });
        }
        Stmt::If { when, .. } | Stmt::While { when, .. } => {
            ui.label(if matches!(s, Stmt::If { .. }) { "Only if" } else { "As long as" });
            if let Some(new) = ask.condition(ui, "step when", when) {
                *when = new;
                changed = true;
            }
        }
        Stmt::Turns { .. } => hint(ui, "The first block the first time, the next one the next time. The last one stays."),
        Stmt::Any { .. } => hint(ui, "One of the blocks each time, never the same twice in a row."),
        Stmt::Cutscene(_) => {
            hint(ui, "Meanwhile nothing can be clicked. The player can skip it: then all that is changed in it is still done.")
        }
        Stmt::Put { who, room, at, facing: looks } => {
            ui.horizontal_wrapped(|ui| {
                changed |= one(ui, "step who", who, "actor");
                ui.label("is put into");
                changed |= one(ui, "step room", room, "room");
                ui.label("at");
                changed |= spot(ui, at);
                ui.label("looking");
                if let Some(new) = facing(ui, "step side", *looks) {
                    *looks = new;
                    changed = true;
                }
            });
            hint(ui, "In the picture of that room the place can be pulled about too. For the hero, the picture goes along.");
        }
        Stmt::Remove(who) | Stmt::Hero(who) => {
            ui.horizontal(|ui| {
                ui.label(if matches!(s, Stmt::Hero(_)) { "The player leads" } else { "Out of the room goes" });
                changed |= one(ui, "step who", who, "actor");
            });
        }
        Stmt::State { object, to } => {
            ui.horizontal_wrapped(|ui| {
                changed |= thing(ui, object, &room);
                ui.label("is now");
                if let Some(new) = ask.state(ui, "step state", object, to) {
                    *to = new;
                    changed = true;
                }
            });
        }
        Stmt::Show(object) | Stmt::Hide(object) => {
            ui.horizontal(|ui| {
                changed |= thing(ui, object, &room);
                ui.label(if matches!(s, Stmt::Show(_)) { "appears" } else { "disappears" });
            });
        }
        Stmt::Wait(time) => {
            ui.horizontal(|ui| {
                ui.label("Wait");
                changed |= seconds(ui, time);
            });
        }
        Stmt::Start(name) | Stmt::Stop(name) | Stmt::Call(name) | Stmt::Talk(name) => {
            let (word, about) = match s {
                Stmt::Start(_) => ("script", "Begins and goes on by itself, while this goes on too:"),
                Stmt::Stop(_) => ("script", "Ends, wherever it is:"),
                Stmt::Call(_) => ("script", "Is done, and then this goes on:"),
                _ => ("talk", "The player can choose what to say in"),
            };
            ui.horizontal_wrapped(|ui| {
                ui.label(about);
                if let Some((new, is_new)) = pick_or_new(ui, "step name", name, index.list(word), "choose", word) {
                    ask.make = is_new.then(|| (word, new.clone()));
                    *name = new;
                    changed = true;
                }
            });
        }
        Stmt::Sound(name) => {
            ui.horizontal(|ui| {
                ui.label("One hears");
                if let Some((new, _)) = pick_or_new(ui, "step sound", name, index.list("sound"), "choose", "sound") {
                    *name = new;
                    changed = true;
                }
                if ui.small_button("\u{25b6} Listen").clicked() {
                    ask.listen = Some(("sound", name.clone()));
                }
            });
            hint(ui, "The page \"Sounds\" has them all, and brings in others.");
        }
        Stmt::Music(name) => {
            ui.horizontal(|ui| {
                ui.label("Music");
                let mut list = choices([("", "none")]);
                list.extend(index.list("music").iter().cloned());
                if let Some((new, _)) = pick_or_new(ui, "step sound", name.as_deref().unwrap_or(""), &list, "none", "music") {
                    *name = Some(new).filter(|n| !n.is_empty());
                    changed = true;
                }
                if let Some(name) = name
                    && ui.small_button("\u{25b6} Listen").on_hover_text("Once more: stops it").clicked()
                {
                    ask.listen = Some(("music", name.clone()));
                }
            });
            hint(ui, "It goes on, also in other rooms, until there is another one or none.");
        }
        Stmt::Look(at) => {
            ui.horizontal_wrapped(|ui| {
                let kinds = plain(["follows the hero", "moves to a place"]);
                ui.label("The picture");
                if pick(ui, "step look", &kinds[usize::from(at.is_some())].0, &kinds, "").is_some() {
                    *at = if at.is_some() { None } else { Some(Spot { x: figure.map_or(160.0, |f| f.0.x), y: 0.0 }) };
                    changed = true;
                }
                if let Some(at) = at {
                    changed |= ui.add(DragValue::new(&mut at.x).speed(1.0).max_decimals(1)).changed();
                }
            });
            hint(ui, "Only seen in rooms wider than the screen. The place is the middle of what is shown.");
        }
        Stmt::Fade { out, seconds: time } => {
            ui.horizontal(|ui| {
                ui.label("The picture gets");
                let kinds = plain(["dark", "bright"]);
                if pick(ui, "step fade", &kinds[usize::from(!*out)].0, &kinds, "").is_some() {
                    *out = !*out;
                    changed = true;
                }
                ui.label("in");
                changed |= seconds(ui, time);
            });
        }
        Stmt::EndTalk => hint(ui, "Without it the player can choose again what to say."),
        Stmt::Return => hint(ui, "What stands below it, and around it, is not done any more. Of a script, only the script ends."),
        Stmt::End => hint(ui, "The last picture stays, and a new game can begin."),
    }
    changed.then_some(new)
}

impl Editor {
    fn act(&mut self, file: &File, act: Act) {
        let going = self.going("step");
        let p = &mut self.project;
        match act {
            Act::Insert { body, at, text, make, open } => {
                self.logic.open = open;
                self.logic.mark = None;
                self.changed_with("new step", &make, |p| p.insert_step(file, &body, at, &text));
            }
            Act::Set { row, text, make, going: goes } => {
                if make.is_some() {
                    self.changed_with("step", &make, |p| p.set_step(file, &row, &text, None));
                } else {
                    p.set_step(file, &row, &text, goes.then_some(&going));
                }
            }
            Act::Move { body, from, to, open } => {
                if p.move_step(file, &body, from, to) {
                    self.logic.open = open;
                }
            }
            Act::Remove(row) => {
                p.remove_step(file, &row);
                self.logic.open.clear();
            }
            Act::Listen(name) => self.listen(&name),
            Act::Copy(row) => {
                self.logic.copied = Some(p.taken(file, &row.all()));
                self.say("Copied: it can be pasted behind any +");
            }
            Act::Cut(row) => {
                self.logic.copied = Some(p.taken(file, &row.all()));
                p.remove_step(file, &row);
                self.logic.open.clear();
                self.say("Cut: it can be pasted behind any +");
            }
            Act::Wrap(row, head) => drop_it(p.wrap_step(file, &row, &head)),
            Act::Unwrap(row) => drop_it(p.unwrap_step(file, &row, 0)),
            Act::AddBlock(last) => drop_it(p.add_block(file, &last, "{ }")),
            Act::RemoveBlock(blocks, nr) => drop_it(p.remove_block(file, &blocks, nr)),
            Act::SwapBlocks(blocks, nr) => drop_it(p.swap_blocks(file, &blocks, nr)),
            Act::AddElse(row, when) => drop_it(p.add_else(file, &row, when.as_deref())),
            Act::RemoveElse(row) => drop_it(p.remove_else(file, &row)),
        }
    }

    /// A change and the thing it needs, as one step.
    fn changed_with(&mut self, label: &str, make: &Make, act: impl FnOnce(&mut adv_edit::Project) -> bool) {
        if make.is_none() {
            act(&mut self.project);
            return;
        }
        self.project.together(label, |p| {
            if act(p) {
                make_named(p, make);
            }
        });
    }

    pub(crate) fn set_option_when(&mut self, file: &File, option: &Part, when: &str, make: &Make) {
        let going = self.going("option when");
        if make.is_some() {
            self.changed_with("condition", make, |p| p.set_when(file, option, Some(when), None));
        } else {
            self.project.set_when(file, option, Some(when), Some(&going));
        }
    }

    /// What is done in a block: as a list, or as text.
    pub(crate) fn steps(&mut self, ui: &mut Ui, file: &File, body: &Range<usize>, key: &str, near: Option<&Id>) {
        let unfinished = self.drafts.get(key).is_some_and(|d| balanced(d).is_err());
        let as_text = unfinished || self.logic.text.contains(key);
        ui.push_id(key, |ui| {
            if as_text {
                self.block(ui, file, body, key);
                if ui.add_enabled(!unfinished, egui::Button::new("Steps").small()).on_hover_text("Shows it as a list again").clicked() {
                    self.logic.text.remove(key);
                }
                return;
            }
            let rows = self.project.rows(file, body);
            let index = self.index.clone();
            let mut draw = Draw {
                index: &index,
                story: &self.project.story,
                file,
                text: self.project.text(file),
                logic: &mut self.logic,
                act: None,
                as_text: false,
                room: self.room.clone(),
                near: near.filter(|id| id.word == "object").map(|id| id.name.clone()),
                figure: self.figure.map(|f| (Spot { x: f.at.x.round(), y: f.at.y.round() }, f.facing)),
            };
            draw.list(ui, &rows, key, "");
            let (act, as_text) = (draw.act, draw.as_text);
            if as_text {
                self.logic.text.insert(key.into());
            }
            self.own_notes(ui, file, body);
            if let Some(act) = act {
                self.act(file, act);
            }
        });
    }

    /// The faults and warnings of a block, right below it.
    pub(crate) fn own_notes(&self, ui: &mut Ui, file: &File, body: &Range<usize>) {
        let all = self.project.text(file);
        let line_of = |at: usize| all.as_bytes()[..at.min(all.len())].iter().filter(|b| **b == b'\n').count() + 1;
        let lines = line_of(body.start)..=line_of(body.end);
        for n in self.project.notes.iter().filter(|n| n.file == file.name() && lines.contains(&n.line)) {
            let colour = if n.weight == Weight::Fault { FAULT } else { WARNING };
            ui.colored_label(colour, format!("line {}: {}", n.line + 1 - lines.start(), n.text));
        }
    }

    // ---------- answers ----------

    /// Every `on ... { }` of a thing. `all`: none is folded.
    pub(crate) fn answers(&mut self, ui: &mut Ui, id: &Id, file: &File, part: &Part, all: bool) {
        let index = self.index.clone();
        let list: Vec<Part> = part.all("on").cloned().collect();
        let mut act: Option<Box<dyn FnOnce(&mut Editor)>> = None;
        for (i, on) in list.iter().enumerate() {
            let Some(body) = on.body.clone() else { continue };
            let to = on.answers_to(self.project.text(file)).to_owned();
            let key = format!("{} {} on {i}", id.word, id.name);
            let title = RichText::new(answer_name(&index, &to)).strong().color(Color32::from_rgb(0x9c, 0xc8, 0xff));
            ui.push_id((&id.name, "on", i, all), |ui| {
                let mut state = CollapsingState::load_with_default_open(ui.ctx(), ui.id().with("open"), all);
                let head = ui.horizontal(|ui| {
                    ui.spacing_mut().item_spacing.x = 4.0;
                    state.show_toggle_button(ui, egui::collapsing_header::paint_default_icon);
                    if ui.add(Label::new(title).sense(Sense::click())).on_hover_cursor(egui::CursorIcon::PointingHand).clicked() {
                        state.toggle(ui);
                    }
                    if !state.is_open() {
                        return;
                    }
                    ui.add_space(8.0);
                    drop_down(ui, "for ...", |ui| {
                        if let Some(new) = self.answers_to(ui, &to) {
                            let (file, on) = (file.clone(), on.clone());
                            act = Some(Box::new(move |e| drop_it(e.project.set_answer_to(&file, &on, &new, None))));
                        }
                    });
                    if let Some(next) = list.get(i + 1)
                        && ui.small_button("Down").on_hover_text("Changes places with the next answer").clicked()
                    {
                        let (file, a, b) = (file.clone(), on.clone(), next.clone());
                        act = Some(Box::new(move |e| drop_it(e.project.swap_parts(&file, &a, &b))));
                    }
                    if ui.small_button("Delete").on_hover_text("Takes this answer away; Undo brings it back").clicked() {
                        let (file, span) = (file.clone(), on.span.clone());
                        act = Some(Box::new(move |e| {
                            e.drafts.clear();
                            e.project.remove(&file, &span, "answer taken away");
                        }));
                    }
                });
                state.show_body_indented(&head.response, ui, |ui| self.steps(ui, file, &body, &key, Some(id)));
            });
        }
        if let Some(act) = act {
            act(self);
            return;
        }
        // What nothing answers to yet.
        let mut there = BTreeSet::new();
        for on in &list {
            let to = on.answers_to(self.project.text(file));
            let (verbs, items) = to.split_once(" with ").unwrap_or((to, ""));
            for verb in verbs.split(',') {
                there.extend(items.split(',').map(|i| (verb.trim().to_owned(), i.trim().to_owned())));
            }
        }
        ui.horizontal_wrapped(|ui| {
            let verbs = self.project.story.verbs.clone();
            let hero = self.project.story.hero.clone();
            let mut new = None;
            let open: Vec<_> = verbs.iter().filter(|v| !there.contains(&(v.id.clone(), String::new()))).collect();
            if !open.is_empty() {
                ui.label("New answer to");
            }
            for v in open {
                if ui.small_button(&v.label).clicked() {
                    new = Some(v.id.clone());
                }
            }
            for v in verbs.iter().filter(|v| v.joiner.is_some()) {
                let free = |c: &&Choice| c.0 != id.name && !there.contains(&(v.id.clone(), c.0.clone()));
                let items: Vec<Choice> = index.list("item").iter().filter(free).cloned().collect();
                if !items.is_empty()
                    && let Some(item) = pick(ui, &*format!("{} new with {}", id.name, v.id), "", &items, &format!("{} with ...", v.label))
                {
                    new = Some(format!("{} with {item}", v.id));
                }
            }
            if let Some(to) = new {
                self.project.add_answer(id, &to, &format!("{hero}: \"...\""));
            }
        });
    }

    /// Which verbs and items an answer is for.
    fn answers_to(&self, ui: &mut Ui, now: &str) -> Option<String> {
        let (verbs, items) = now.split_once(" with ").unwrap_or((now, ""));
        let split = |t: &str| t.split(',').map(|n| n.trim().to_owned()).filter(|n| !n.is_empty()).collect::<Vec<_>>();
        let (mut verbs, mut items) = (split(verbs), split(items));
        let mut changed = false;
        let mut tick = |ui: &mut Ui, list: &mut Vec<String>, name: &str, label: &str| {
            let mut on = list.iter().any(|n| n == name);
            if ui.checkbox(&mut on, label).changed() {
                list.retain(|n| n != name);
                if on {
                    list.push(name.into());
                }
                changed = true;
            }
        };
        egui::ScrollArea::vertical().max_height(380.0).show(ui, |ui| {
            ui.strong("One of these verbs");
            for v in &self.project.story.verbs {
                if items.is_empty() || v.joiner.is_some() {
                    tick(ui, &mut verbs, &v.id, &v.label);
                }
            }
            let joins = verbs.iter().all(|v| self.project.story.verbs.iter().any(|o| o.id == *v && o.joiner.is_some()));
            if joins {
                ui.strong("with one of these items");
                hint(ui, "None ticked: the verb alone");
                for (name, label) in self.index.list("item") {
                    tick(ui, &mut items, name, label);
                }
            }
        });
        let with = if items.is_empty() { String::new() } else { format!(" with {}", items.join(", ")) };
        (changed && !verbs.is_empty()).then(|| format!("{}{with}", verbs.join(", ")))
    }

    // ---------- the page ----------

    /// All that happens with what is selected, one below the other.
    pub(crate) fn logic_page(&mut self, ui: &mut Ui) {
        let id = match &self.sel {
            Sel::Thing(id) => id.clone(),
            Sel::Put(nr) => self.project.puts().get(*nr).map_or_else(|| Id::new("room", &self.room), |p| Id::new("actor", &p.1.who)),
            Sel::Arrival(exit) => Id::new("object", exit),
            _ => Id::new("room", &self.room),
        };
        egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| {
            ui.set_max_width(ui.available_width().min(860.0));
            self.thing_logic(ui, &id);
            ui.add_space(30.0);
        });
        // What was not found on this page is nowhere.
        self.logic.goto = None;
    }

    pub(crate) fn thing_logic(&mut self, ui: &mut Ui, id: &Id) {
        let index = self.index.clone();
        let found = self.project.find(id);
        let title = |ui: &mut Ui, text: String, about: &str| {
            ui.horizontal(|ui| {
                ui.heading(text);
                ui.weak(about);
            });
            ui.add_space(4.0);
        };
        match id.word.as_str() {
            "story" | "start" => {
                title(ui, "The story".into(), "what holds for all of it");
                self.start_and_fallbacks(ui);
            }
            "room" => {
                let Some((file, part)) = found else { return };
                title(ui, index.called("room", &id.name), "everything that happens in this room");
                self.comes_and_goes(ui, id, &file, &part);
                for inner in part.parts.iter().filter(|p| matches!(p.word.as_str(), "object" | "exit")) {
                    let own = Id::new("object", inner.name());
                    ui.separator();
                    ui.horizontal(|ui| {
                        let about = if inner.word == "exit" { "way out" } else { "" };
                        if ui.selectable_label(false, RichText::new(index.thing(&own.name)).strong().size(16.0)).clicked() {
                            self.select(Sel::Thing(own.clone()));
                        }
                        ui.weak(about);
                    });
                    self.answers(ui, &own, &file, inner, true);
                }
            }
            "object" | "actor" | "item" => {
                let Some((file, part)) = found else { return };
                let about = match id.word.as_str() {
                    "object" => "a thing in the room",
                    "actor" => "somebody",
                    _ => "an item",
                };
                title(ui, index.called(&id.word, &id.name), about);
                self.answers(ui, id, &file, &part, true);
                self.uses_list(ui, id);
            }
            "script" => {
                let Some((file, part)) = found else { return };
                title(ui, index.called("script", &id.name), "a script: steps with a name, to be done from several places");
                if let Some(body) = &part.body {
                    self.steps(ui, &file, body, &format!("script {}", id.name), None);
                }
                self.uses_list(ui, id);
            }
            "talk" => self.talk_logic(ui, id),
            "verb" => {
                title(ui, index.called("verb", &id.name), "a verb");
                self.fallback(ui, &id.name);
            }
            _ => {
                title(ui, index.called(&id.word, &id.name), "something the story remembers");
                self.uses_list(ui, id);
            }
        }
    }

    /// Where something is named in the story; a click leads there.
    pub(crate) fn uses_list(&mut self, ui: &mut Ui, id: &Id) {
        let index = self.index.clone();
        let hits: Vec<_> = index.uses.iter().filter(|u| u.name == id.name && u.word == id.word).collect();
        ui.separator();
        ui.strong("Where it comes up");
        if hits.is_empty() {
            hint(ui, "Nowhere yet, but in its own answers.");
        }
        let mut hows: Vec<&str> = Vec::new();
        for u in &hits {
            if !hows.contains(&u.how) {
                hows.push(u.how);
            }
        }
        let mut go = None;
        for how in hows {
            ui.label(RichText::new(how).size(12.0).weak());
            ui.indent(how, |ui| {
                for u in hits.iter().filter(|u| u.how == how) {
                    let b = &index.blocks[u.block];
                    ui.horizontal(|ui| {
                        if ui.link(block_name(&index, b)).clicked() {
                            go = Some((u.block, u.span.start));
                        }
                        // What is done there, as far as there is room for it.
                        if let Some(s) = &u.stmt {
                            let mut line = job(&telling(&index, &self.project.story, s), 12.0, f32::INFINITY);
                            line.sections.iter_mut().for_each(|s| s.format.color = s.format.color.gamma_multiply(0.6));
                            ui.add(Label::new(line).truncate().selectable(false));
                        }
                    });
                }
            });
        }
        if let Some((block, at)) = go {
            self.show_step(&index.blocks[block], at);
        }
    }

    /// Opens the page with a block and brings a step of it into view.
    pub(crate) fn show_step(&mut self, b: &Block, at: usize) {
        let id = if b.id.word == "start" { Id::new("story", "") } else { b.id.clone() };
        let id = if id.word == "fallback" { Id::new("verb", &id.name) } else { id };
        self.select(Sel::Thing(id));
        self.page = Page::Logic;
        // Those that are no steps have their block.
        let rows = self.project.rows(&b.file, &b.body);
        let at = if at == 0 { rows.rows.first().map_or(0, |r| r.span.start) } else { at };
        self.logic.goto = Some((b.file.clone(), at));
    }

    /// `enter` and `leave` of a room. There may be several of each: they are done one after the other.
    pub(crate) fn comes_and_goes(&mut self, ui: &mut Ui, id: &Id, file: &File, part: &Part) {
        for (word, name) in [("enter", "When the hero comes in"), ("leave", "When the hero leaves")] {
            ui.strong(name);
            let bodies: Vec<Range<usize>> = part.all(word).filter_map(|p| p.body.clone()).collect();
            for (i, body) in bodies.iter().enumerate() {
                self.steps(ui, file, body, &format!("room {} {word} {i}", id.name), None);
            }
            if bodies.is_empty() {
                ui.horizontal(|ui| {
                    ui.weak("nothing happens");
                    if ui.small_button(format!("+ steps on {word}")).on_hover_text(name).clicked() {
                        self.project.add_part(id, word);
                    }
                });
            }
            ui.add_space(4.0);
        }
    }

    fn start_and_fallbacks(&mut self, ui: &mut Ui) {
        ui.strong("When a new game begins");
        let starts: Vec<_> = self.project.tops().filter(|t| t.1.word == "start").map(|(f, p)| (f.clone(), p.body.clone())).collect();
        for (i, (file, body)) in starts.iter().enumerate() {
            if let Some(body) = body {
                self.steps(ui, file, body, &format!("start {i}"), None);
            }
        }
        if starts.is_empty() && ui.button("+ steps").clicked() {
            self.project.add_start();
        }
        for v in self.project.story.verbs.clone() {
            ui.separator();
            self.fallback(ui, &v.id);
        }
    }

    /// What is answered to a verb when a thing has no answer of its own.
    pub(crate) fn fallback(&mut self, ui: &mut Ui, verb: &str) {
        let index = self.index.clone();
        ui.strong(format!("{}: when a thing has no answer of its own", index.called("verb", verb)));
        let all: Vec<(File, Part)> = {
            let is = |t: &(&File, &Part)| t.1.word == "fallback" && t.1.name() == verb;
            self.project.tops().filter(is).map(|(f, p)| (f.clone(), p.clone())).collect()
        };
        if all.is_empty() {
            ui.horizontal(|ui| {
                ui.weak("nothing is said then");
                if ui.small_button("+ answer").clicked() {
                    self.project.add_fallback(verb);
                }
            });
            return;
        }
        let mut count = 0;
        let mut act = None;
        for (file, part) in &all {
            let spans: Vec<Range<usize>> = part.parts.iter().filter_map(|p| p.body.clone()).collect();
            for (nr, body) in spans.iter().enumerate() {
                count += 1;
                ui.push_id(("fallback", verb, count), |ui| {
                    ui.horizontal(|ui| {
                        ui.label(RichText::new(format!("the {} time", nth(count))).size(11.5).weak());
                        if nr + 1 < spans.len() && ui.small_button("v").on_hover_text("Changes places with the next one").clicked() {
                            act = Some((file, spans.clone(), nr, true));
                        }
                        if spans.len() > 1 && ui.small_button("x").on_hover_text("Takes this one away").clicked() {
                            act = Some((file, spans.clone(), nr, false));
                        }
                    });
                    ui.indent("steps", |ui| self.steps(ui, file, body, &format!("fallback {verb} {count}"), None));
                });
            }
        }
        let last = all.last().and_then(|(f, p)| Some((f, p.parts.iter().rfind(|p| p.body.is_some())?.body.clone()?)));
        if ui.small_button("+ the next time").clicked()
            && let Some((file, last)) = last
        {
            self.project.add_block(file, &last, "{ }");
        }
        hint(ui, "One after the other, and then from the first again.");
        match act {
            Some((file, spans, nr, true)) => drop_it(self.project.swap_blocks(file, &spans, nr)),
            Some((file, spans, nr, false)) => drop_it(self.project.remove_block(file, &spans, nr)),
            None => {}
        }
    }
}

/// A change that may well have done nothing.
fn drop_it(_: bool) {}

/// The index of the story as it is now.
pub(crate) fn index_of(now: &Arc<Index>, project: &adv_edit::Project) -> Arc<Index> {
    if now.version == Some(project.version) { now.clone() } else { Arc::new(Index::make(project)) }
}

#[cfg(test)]
mod kinds;

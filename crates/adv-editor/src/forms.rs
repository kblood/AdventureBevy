//! The panel at the right: the numbers and words of what is selected.

use crate::{
    Editor, GOOD, Sel, WARNING, cut,
    stage::{self, Shown},
};
use adv_contract::RoomKind;
use adv_edit::{
    Edit, Part, number,
    project::{File, Id},
    quoted,
};
use egui::{DragValue, RichText, TextEdit, Ui};
use std::ops::RangeInclusive;

const FACINGS: [&str; 4] = ["front", "back", "left", "right"];

/// A choice from a list; `Some`: another one was taken.
fn choice(ui: &mut Ui, id: &str, now: &str, list: &[String]) -> Option<String> {
    let mut out = None;
    let shown = if now.is_empty() { "-" } else { now };
    egui::ComboBox::from_id_salt(id).selected_text(shown).show_ui(ui, |ui| {
        for one in list {
            let name = if one.is_empty() { "-" } else { one };
            if ui.selectable_label(one == now, name).clicked() && one != now {
                out = Some(one.clone());
            }
        }
    });
    out
}

fn facing_choice(ui: &mut Ui, id: &str, now: &str) -> Option<String> {
    ui.spacing_mut().combo_width = 62.0;
    choice(ui, id, now, &FACINGS.map(str::to_owned))
}

/// A line to write in; `Some`: it was changed.
fn line(ui: &mut Ui, id: &str, now: &str, width: f32) -> Option<String> {
    let mut text = now.to_owned();
    ui.add(TextEdit::singleline(&mut text).id_salt(id).desired_width(width)).changed().then_some(text)
}

fn dragged(ui: &mut Ui, name: &str, value: &mut f32, range: RangeInclusive<f32>, speed: f32) -> bool {
    ui.label(name);
    ui.add(DragValue::new(value).speed(speed).range(range).max_decimals(2)).changed()
}

fn far() -> RangeInclusive<f32> {
    -2000.0..=4000.0
}

fn hint(ui: &mut Ui, text: &str) {
    ui.label(RichText::new(text).size(10.5));
}

impl Editor {
    pub(crate) fn form(&mut self, ui: &mut Ui) {
        egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| {
            ui.add_space(4.0);
            match self.sel.clone() {
                Sel::Thing(id) => match id.word.as_str() {
                    "room" => self.room_form(ui, &id),
                    "object" => self.object_form(ui, &id),
                    "talk" => self.talk_form(ui, &id),
                    "script" => self.script_form(ui, &id),
                    "story" => self.story_form(ui),
                    "verb" | "var" => self.small_form(ui, &id),
                    _ => self.person_form(ui, &id),
                },
                Sel::Outline { word, nr, point } => self.outline_form(ui, word, nr, point),
                Sel::Layer { file, nr } => self.layer_form(ui, &file, nr),
                Sel::Put(nr) => self.put_form(ui, nr),
                Sel::Arrival(exit) => self.arrival_form(ui, &exit),
                Sel::Figure => self.figure_form(ui),
            }
        });
    }

    fn head(&mut self, ui: &mut Ui, what: &str, name: &str, place: Option<(File, usize)>, delete: bool) {
        ui.horizontal(|ui| {
            ui.heading(name);
            ui.weak(what);
            ui.with_layout(egui::Layout::right_to_left(egui::Align::Center), |ui| {
                if delete && ui.button("Delete").on_hover_text("Undo brings it back").clicked() {
                    self.delete();
                }
                if let Some((file, line)) = place
                    && ui.button("Text").on_hover_text(format!("{file}, line {line}")).clicked()
                {
                    self.show_line(&file, line);
                }
            });
        });
        ui.add_space(4.0);
    }

    /// The name that is shown to the player.
    fn label_line(&mut self, ui: &mut Ui, id: &Id, now: &str) {
        ui.horizontal(|ui| {
            ui.label("Shown as");
            if let Some(new) = line(ui, &format!("label {}", id.name), now, f32::INFINITY) {
                let going = self.going("label");
                self.project.set_label(id, &new, Some(&going));
            }
        });
    }

    /// The verb of a plain click.
    fn usual_verb(&mut self, ui: &mut Ui, id: &Id, now: Option<&String>) {
        ui.horizontal(|ui| {
            ui.label("A plain click means").on_hover_text("Without one it is \"look\", or going there for a way out.");
            let list: Vec<String> = std::iter::once(String::new()).chain(self.project.story.verbs.iter().map(|v| v.id.clone())).collect();
            if let Some(new) = choice(ui, "usual", now.map_or("", |v| v), &list) {
                self.project.set(id, "default", Some(new.as_str()).filter(|n| !n.is_empty()), None);
            }
        });
    }

    fn room_names(&self) -> Vec<String> {
        self.project.story.rooms.keys().cloned().collect()
    }

    // ---------- the room ----------

    fn room_form(&mut self, ui: &mut Ui, id: &Id) {
        let Some((file, part)) = self.project.find(id) else { return };
        self.head(ui, "room", &id.name, Some((file.clone(), part.line)), false);
        let Some(room) = self.project.room(&id.name).cloned() else { return };
        self.label_line(ui, id, &room.label);
        ui.horizontal(|ui| {
            ui.label("Folder of its pictures").on_hover_text("Under assets/rooms");
            if let Some(new) = line(ui, "room look", &room.look, f32::INFINITY)
                && !new.contains(['/', '\\', '"', '.'])
            {
                let going = self.going("room look");
                self.project.set(id, "look", Some(&quoted(&new)), Some(&going));
            }
        });
        if room.kind == RoomKind::Flat {
            let mut width = self.width();
            ui.horizontal(|ui| {
                if dragged(ui, "Width", &mut width, 320.0..=1920.0, 1.0) {
                    let going = self.going("width");
                    self.project.set(id, "width", Some(&number(width.round())), Some(&going));
                }
                hint(ui, "320 is one screen; wider rooms scroll");
            });
            ui.separator();
            self.layer_list(ui);
            ui.separator();
            self.size_list(ui, &room);
            ui.separator();
            ui.strong("Floor");
            ui.horizontal(|ui| {
                ui.label(format!("{} to walk on, {} to walk round", room.walk.len(), room.holes.len()));
            });
            hint(
                ui,
                "Pull a corner in the picture. Click an outline to select it, then pull the small dots between its corners to get new ones. Del takes a corner away.",
            );
        }
        ui.separator();
        ui.strong("Who is here when the game begins");
        let here: Vec<(usize, String)> = {
            let all = self.project.puts().iter().enumerate();
            all.filter(|(_, (f, p))| p.room == id.name && self.project.at_start(f, p)).map(|(i, (_, p))| (i, p.who.clone())).collect()
        };
        for (nr, who) in here {
            if ui.selectable_label(false, who).clicked() {
                self.sel = Sel::Put(nr);
            }
        }
        let others: Vec<String> = self.project.story.actors.keys().cloned().collect();
        ui.horizontal(|ui| {
            ui.label("Put here:");
            if let Some(who) = choice(ui, "put here", "", &others) {
                let at = stage::on_floor(&self.project, &id.name, self.figure.map_or_else(|| stage::spot((160.0, 165.0)), |f| f.at));
                if self.project.add_put(&who, &id.name, (at.x, at.y), "front") {
                    let nr = self.project.puts().iter().position(|(f, p)| p.who == who && p.room == id.name && self.project.at_start(f, p));
                    self.sel = nr.map_or(self.sel.clone(), Sel::Put);
                }
            }
        });
        for (word, name, about) in [("enter", "When the hero comes in", "enter"), ("leave", "When the hero leaves", "leave")] {
            ui.separator();
            ui.strong(name);
            match part.part(word).and_then(|p| p.body.clone()) {
                Some(body) => self.block(ui, &file, &body, &format!("{} {about}", id.name)),
                None => {
                    if ui.small_button(format!("Write what happens ({word})")).clicked() {
                        let at = part.body.as_ref().map_or(0, |b| b.end);
                        self.project.change(
                            word,
                            None,
                            vec![Edit { file: file.clone(), span: at..at, new: format!("\n  {word} {{\n    \n  }}\n") }],
                        );
                    }
                }
            }
        }
    }

    /// Layers, the front one first.
    fn layer_list(&mut self, ui: &mut Ui) {
        ui.horizontal(|ui| {
            ui.strong("Pictures");
            hint(ui, "the front one first; \u{2015} has a line to walk behind");
        });
        let pieces = self.canvas.pieces.clone();
        if pieces.is_empty() {
            hint(
                ui,
                "None yet: the room is drawn from what the story says. \"Picture ...\" above brings one in, or drop a file on the window.",
            );
        }
        let mut order: Vec<_> = pieces.iter().collect();
        // Those with a line are drawn after all others, by their line.
        order.sort_by(|a, b| b.info.baseline.unwrap_or(-1.0).total_cmp(&a.info.baseline.unwrap_or(-1.0)).then(b.nr.cmp(&a.nr)));
        for p in order {
            let key = (p.file.clone(), p.nr);
            ui.horizontal(|ui| {
                let mut seen = !self.hidden.contains(&key);
                if ui.checkbox(&mut seen, "").on_hover_text("Draw it here in the editor").changed() {
                    if seen {
                        self.hidden.remove(&key);
                    } else {
                        self.hidden.insert(key.clone());
                    }
                }
                let sel = Sel::Layer { file: p.file.clone(), nr: p.nr };
                let mut text = p.info.file.clone();
                if let Some(y) = p.info.baseline {
                    text += &format!("  \u{2015} {}", number(y));
                }
                if let Some(of) = &p.info.of {
                    text += &format!("  ({of}{})", p.info.state.as_ref().map(|s| format!(" {s}")).unwrap_or_default());
                }
                if ui.selectable_label(self.sel == sel, text).clicked() {
                    self.sel = sel;
                }
            });
        }
    }

    fn size_list(&mut self, ui: &mut Ui, room: &adv_contract::Room) {
        ui.strong("How large people are");
        let mut list = room.scale.clone();
        let mut changed = false;
        let mut gone = None;
        for (i, (y, size)) in list.iter_mut().enumerate() {
            ui.horizontal(|ui| {
                changed |= dragged(ui, "at height", y, 0.0..=180.0, 1.0);
                changed |= dragged(ui, "size", size, 0.05..=4.0, 0.01);
                if ui.small_button("x").clicked() {
                    gone = Some(i);
                }
            });
        }
        let going = self.going("size");
        if let Some(i) = gone {
            list.remove(i);
            self.project.set_scale(&room_id(self).name, &list, None);
        } else if changed && list.windows(2).all(|w| w[0].0 < w[1].0) {
            self.project.set_scale(&room_id(self).name, &list, Some(&going));
        }
        if ui.small_button("+ height").clicked() {
            let new = list.last().map_or((150.0, 1.0), |l| if l.0 <= 170.0 { (l.0 + 10.0, l.1) } else { (l.0, l.1) });
            if list.last().is_none_or(|l| l.0 < new.0) {
                list.push(new);
            } else {
                let first = list[0];
                list.insert(0, ((first.0 - 10.0).max(0.0), first.1));
            }
            self.project.set_scale(&room_id(self).name, &list, None);
        }
        hint(ui, "Pull the small circles at the left edge of the picture. Between two heights the size changes evenly.");
    }

    fn outline_form(&mut self, ui: &mut Ui, word: &'static str, nr: usize, point: Option<usize>) {
        let name = if word == "walk" { "Floor" } else { "Hole in the floor" };
        self.head(ui, if point.is_some() { "one corner" } else { "outline" }, name, None, true);
        let Some(outline) = self.outline(word, nr) else { return };
        let room = self.room.clone();
        egui::Grid::new("corners").num_columns(3).show(ui, |ui| {
            for (i, (mut x, mut y)) in outline.iter().copied().enumerate() {
                if ui.selectable_label(point == Some(i), format!("Corner {}", i + 1)).clicked() {
                    self.sel = Sel::Outline { word, nr, point: Some(i) };
                }
                let mut changed = ui.add(DragValue::new(&mut x).speed(1.0).range(far()).max_decimals(1)).changed();
                changed |= ui.add(DragValue::new(&mut y).speed(1.0).range(far()).max_decimals(1)).changed();
                if changed {
                    let going = self.going(&format!("corner {i}"));
                    self.project.set_point(&room, word, nr, i, (x, y), Some(&going));
                }
                ui.end_row();
            }
        });
        hint(ui, "Arrow keys move what is selected by one dot, with Shift by ten. Pull a small dot between two corners to get a new one.");
        if ui.button("Draw it anew").clicked() {
            // What is drawn next takes its place.
            self.tool = if word == "walk" { crate::Tool::Walk } else { crate::Tool::Hole };
            self.say("Click the corners of the new one; then take the old one away");
        }
    }

    // ---------- an object or an exit ----------

    fn object_form(&mut self, ui: &mut Ui, id: &Id) {
        let Some((file, part)) = self.project.find(id) else { return };
        let Some(o) = self.project.room(&self.room).and_then(|r| r.objects.get(&id.name)).cloned() else {
            ui.label("This can not be read yet: see the faults below.");
            return;
        };
        self.head(ui, if o.exit.is_some() { "exit" } else { "object" }, &id.name, Some((file.clone(), part.line)), true);
        self.label_line(ui, id, &o.label);
        let mut a = o.area;
        ui.horizontal(|ui| {
            let mut changed = dragged(ui, "Area", &mut a.x, far(), 1.0);
            changed |= dragged(ui, "", &mut a.y, far(), 1.0);
            changed |= dragged(ui, "size", &mut a.w, 0.0..=2000.0, 1.0);
            changed |= dragged(ui, "x", &mut a.h, 0.0..=2000.0, 1.0);
            if changed {
                let going = self.going("area");
                self.project.set_area(&id.name, [a.x, a.y, a.w, a.h], Some(&going));
            }
        });
        let looks = adv_edit::preview::facing(o.facing);
        ui.horizontal(|ui| {
            let mut at = o.stand;
            let mut changed = dragged(ui, "One stands at", &mut at.x, far(), 1.0);
            changed |= dragged(ui, "", &mut at.y, far(), 1.0);
            ui.label("looking");
            let new = facing_choice(ui, "stand looks", looks);
            if changed || new.is_some() {
                let going = self.going("stand");
                self.project.set_stand(&id.name, (at.x, at.y), new.as_deref(), Some(&going));
            }
        });
        if let Some(exit) = &o.exit {
            ui.horizontal_wrapped(|ui| {
                ui.label("Leads to");
                let rooms = self.room_names();
                if let Some(new) = choice(ui, "exit room", &exit.room, &rooms) {
                    let at = stage::on_floor(&self.project, &new, exit.at);
                    self.project.set_arrival(&id.name, Some(&new), (at.x, at.y), None, None);
                }
                let mut at = exit.at;
                let mut changed = dragged(ui, "at", &mut at.x, far(), 1.0);
                changed |= dragged(ui, "", &mut at.y, far(), 1.0);
                let new = facing_choice(ui, "exit looks", adv_edit::preview::facing(exit.facing));
                if changed || new.is_some() {
                    let going = self.going("arrival");
                    self.project.set_arrival(&id.name, None, (at.x, at.y), new.as_deref(), Some(&going));
                }
            });
            if ui.small_button("Show where one arrives").clicked() {
                let room = exit.room.clone();
                self.enter(&room);
                self.sel = Sel::Arrival(id.name.clone());
                return;
            }
        }
        self.usual_verb(ui, id, o.default_verb.as_ref());
        ui.horizontal(|ui| {
            ui.label("State at the start");
            if let Some(new) = line(ui, "state", &o.state, 90.0) {
                let going = self.going("state");
                if new.is_empty() {
                    self.project.set(id, "state", None, Some(&going));
                } else if new.chars().all(|c| c.is_ascii_alphanumeric() || c == '_') {
                    self.project.set(id, "state", Some(&new), Some(&going));
                }
            }
            let mut hidden = o.hidden;
            if ui.checkbox(&mut hidden, "hidden").on_hover_text("Not there until the story shows it").changed() {
                self.project.set(id, "hidden", hidden.then_some(""), None);
            }
        });
        let infos: Vec<cut::Info> = self.canvas.pieces.iter().map(|p| p.info.clone()).collect();
        let states = stage::states(&self.project.story, &id.name, &infos);
        if states.len() > 1 || o.hidden {
            let now = self.shown.get(&id.name).cloned().unwrap_or(Shown { state: o.state.clone(), visible: !o.hidden });
            ui.horizontal_wrapped(|ui| {
                ui.label("Show it here as").on_hover_text("Only in the editor");
                let mut new = now.clone();
                if o.hidden {
                    ui.checkbox(&mut new.visible, "there");
                }
                for s in &states {
                    if ui.selectable_label(now.state == *s, s).clicked() {
                        new.state = s.clone();
                    }
                }
                if new != now {
                    self.shown.insert(id.name.clone(), new);
                }
            });
        }
        ui.horizontal(|ui| {
            ui.label("Its pictures").on_hover_text("Layers belong to an object by its name, or by the name given here");
            if let Some(new) = line(ui, "object look", o.look.as_deref().unwrap_or(""), 120.0) {
                let going = self.going("object look");
                let text = quoted(&new);
                self.project.set(id, "look", (!new.is_empty()).then_some(text.as_str()), Some(&going));
            }
        });
        let own: Vec<_> = self
            .canvas
            .pieces
            .iter()
            .filter(|p| p.info.of.as_ref().is_some_and(|of| *of == id.name || Some(of) == o.look.as_ref()))
            .cloned()
            .collect();
        for p in own {
            let sel = Sel::Layer { file: p.file.clone(), nr: p.nr };
            if ui.selectable_label(false, format!("{} {}", p.info.file, p.info.state.unwrap_or_default())).clicked() {
                self.sel = sel;
            }
        }
        self.answers(ui, id, &file, &part);
    }

    /// Every `on ... { }` of a thing.
    fn answers(&mut self, ui: &mut Ui, id: &Id, file: &File, part: &Part) {
        ui.separator();
        ui.strong("Answers");
        for (i, on) in part.all("on").enumerate() {
            let Some(body) = on.body.clone() else { continue };
            let to = on.answers_to(self.project.text(file)).to_owned();
            let short = self.project.text(file).get(body.clone()).unwrap_or_default().trim().lines().next().unwrap_or_default().to_owned();
            let title = format!("{to}:  {}", short.chars().take(44usize.saturating_sub(to.len())).collect::<String>());
            egui::CollapsingHeader::new(title).id_salt((&id.name, i)).show(ui, |ui| {
                self.block(ui, file, &body, &format!("{} {} on {i}", id.word, id.name));
                if ui.small_button("Take this answer away").clicked() {
                    self.drafts.clear();
                    self.project.remove(file, &on.span, "answer taken away");
                }
            });
        }
        ui.horizontal_wrapped(|ui| {
            let verbs: Vec<String> = self.project.story.verbs.iter().map(|v| v.id.clone()).collect();
            let there: Vec<String> = part.all("on").map(|on| on.answers_to(self.project.text(file)).to_owned()).collect();
            let hero = self.project.story.hero.clone();
            if verbs.iter().any(|v| !there.contains(v)) {
                ui.label("New answer to");
            }
            for v in &verbs {
                if !there.contains(v) && ui.small_button(v).clicked() {
                    self.project.add_answer(id, v, &format!("{hero}: \"...\""));
                }
            }
            let items: Vec<String> =
                self.project.story.items.keys().filter(|i| **i != id.name && !there.contains(&format!("use with {i}"))).cloned().collect();
            if verbs.iter().any(|v| v == "use") {
                ui.label("New answer to using it with");
                if let Some(item) = choice(ui, "with item", "", &items) {
                    self.project.add_answer(id, &format!("use with {item}"), &format!("{hero}: \"...\""));
                }
            }
        });
    }

    // ---------- a layer ----------

    fn layer_form(&mut self, ui: &mut Ui, file: &File, nr: usize) {
        let Some(p) = self.canvas.pieces.iter().find(|p| p.file == *file && p.nr == nr).cloned() else { return };
        self.head(ui, "picture", &p.info.file, None, true);
        if file.name().starts_with("things/") {
            ui.colored_label(WARNING, "This one is made by art/things/build.py: running that writes its numbers anew.");
        }
        let look = self.look();
        let going = self.going("layer");
        let going = Some(going.as_str());
        ui.horizontal(|ui| {
            let mut at = p.info.at;
            let mut changed = dragged(ui, "Lies at", &mut at.0, far(), 1.0);
            changed |= dragged(ui, "", &mut at.1, far(), 1.0);
            if changed {
                self.project.set_layer_at(file, nr, at, going);
            }
            ui.weak(format!("{} x {}", p.size.0, p.size.1));
        });
        ui.separator();
        let mut line_on = p.info.baseline.is_some();
        if ui.checkbox(&mut line_on, "People can walk behind it").changed() {
            let foot = if p.info.cut.is_empty() { p.info.at.1 + p.size.1 as f32 } else { cut::foot(&p.info.cut) };
            self.project.set_layer(file, nr, "baseline", line_on.then_some(number(foot.min(180.0))).as_deref(), None);
        }
        if let Some(mut y) = p.info.baseline {
            ui.horizontal(|ui| {
                if dragged(ui, "It stands on the line", &mut y, 0.0..=200.0, 1.0) {
                    self.project.set_layer(file, nr, "baseline", Some(&number(y)), going);
                }
            });
            hint(
                ui,
                "Whose feet are above this line is behind it, whoever stands on it or below is in front. Pull the orange line, and the test figure, to see it.",
            );
        } else {
            hint(ui, "Now it always lies behind the people.");
            if p.size.0 as f32 > self.width() * 0.9 {
                hint(ui, "To get something people can walk behind out of this picture, use \"Cut out\".");
            }
        }
        if !p.info.cut.is_empty() {
            ui.separator();
            ui.colored_label(GOOD, "Cut out of the picture of the room");
            hint(ui, "Pull the green corners to change the outline.");
            if ui.button("Cut it out again").on_hover_text("When the picture behind it has changed").clicked() {
                let width = self.width() as i32;
                match cut::cut_again(&mut self.project, &look, width, nr, &p.info.cut) {
                    Ok(()) => self.say("Cut out again"),
                    Err(e) => self.say(e),
                }
            }
            // Pictures of things lie below it.
            let covered = |q: &&crate::room::Piece| {
                q.info.baseline.is_none() && q.info.of.is_some() && {
                    let (a, b) = (q.info.at, p.info.at);
                    a.0 < b.0 + p.size.0 as f32 && b.0 < a.0 + q.size.0 as f32 && a.1 < b.1 + p.size.1 as f32 && b.1 < a.1 + q.size.1 as f32
                }
            };
            let list: Vec<String> = self.canvas.pieces.iter().filter(covered).map(|q| q.info.file.clone()).collect();
            if !list.is_empty() {
                let text =
                    format!("{} may now be covered by it: let it be walked behind too, with a line a little lower.", list.join(", "));
                ui.colored_label(WARNING, text);
            }
        }
        ui.separator();
        ui.horizontal(|ui| {
            ui.label("Belongs to");
            let mut list = vec![String::new()];
            list.extend(self.project.room(&self.room).into_iter().flat_map(|r| r.objects.keys().cloned()));
            if let Some(new) = choice(ui, "layer of", p.info.of.as_deref().unwrap_or(""), &list) {
                self.project.together("whose picture it is", |e| {
                    let text = quoted(&new);
                    e.set_layer(file, nr, "of", (!new.is_empty()).then_some(text.as_str()), None);
                    if new.is_empty() && p.info.state.is_some() {
                        e.set_layer(file, nr, "state", None, None);
                    }
                });
            }
            if p.info.of.is_some() {
                ui.label("in the state");
                if let Some(new) = line(ui, "layer state", p.info.state.as_deref().unwrap_or(""), 80.0) {
                    let text = quoted(&new);
                    self.project.set_layer(file, nr, "state", (!new.is_empty()).then_some(text.as_str()), going);
                }
            }
        });
        ui.horizontal_wrapped(|ui| {
            let mut drift = p.info.drift;
            if dragged(ui, "Moves with the room", &mut drift, 0.0..=2.0, 0.01) {
                self.project.set_layer(file, nr, "drift", Some(&number(drift)), going);
            }
            hint(ui, "1: like the floor; less: farther away");
        });
        ui.horizontal(|ui| {
            let (mut frames, mut fps) = (p.info.frames as f32, p.info.fps);
            if dragged(ui, "Pictures side by side", &mut frames, 1.0..=64.0, 0.1) {
                self.project.set_layer(file, nr, "frames", Some(&number(frames.round())), going);
            }
            if dragged(ui, "a second", &mut fps, 0.0..=30.0, 0.1) {
                self.project.set_layer(file, nr, "fps", Some(&number(fps)), going);
            }
        });
        if p.info.baseline.is_none() {
            ui.horizontal(|ui| {
                if ui.button("Forward").clicked() && self.project.swap_layers(file, nr) {
                    self.sel = Sel::Layer { file: file.clone(), nr: nr + 1 };
                }
                if ui.button("Back").clicked() && nr > 0 && self.project.swap_layers(file, nr - 1) {
                    self.sel = Sel::Layer { file: file.clone(), nr: nr - 1 };
                }
            });
        }
        // Colours of a line drawn over many states would only confuse.
        ui.add_space(4.0);
    }

    // ---------- people ----------

    fn put_form(&mut self, ui: &mut Ui, nr: usize) {
        let Some((file, put)) = self.project.puts().get(nr).cloned() else { return };
        self.head(ui, "is put here", &put.who, Some((file.clone(), put.line)), true);
        let start = self.project.at_start(&file, &put);
        ui.label(if start { "Stands here when the game begins." } else { "Is put here later, by a statement of the story." });
        ui.horizontal(|ui| {
            let mut at = stage::put_at(&put);
            let mut changed = dragged(ui, "Stands at", &mut at.0, far(), 1.0);
            changed |= dragged(ui, "", &mut at.1, far(), 1.0);
            let looks = put.facing.as_ref().map_or("front", |f| f.text()).to_owned();
            let new = facing_choice(ui, "put looks", &looks);
            if changed || new.is_some() {
                let going = self.going("put");
                self.project.set_put(nr, at, new.as_deref(), Some(&going));
            }
        });
        if ui.button("Colour, answers and more").clicked() {
            self.sel = Sel::Thing(Id::new("actor", &put.who));
        }
    }

    fn arrival_form(&mut self, ui: &mut Ui, exit: &str) {
        self.head(ui, "arrives here", exit, None, false);
        let Some(e) = self.project.room_of(exit).and_then(|r| self.project.room(&r)?.objects.get(exit)?.exit.clone()) else { return };
        ui.horizontal(|ui| {
            let mut at = e.at;
            let mut changed = dragged(ui, "Arrives at", &mut at.x, far(), 1.0);
            changed |= dragged(ui, "", &mut at.y, far(), 1.0);
            let new = facing_choice(ui, "arrival looks", adv_edit::preview::facing(e.facing));
            if changed || new.is_some() {
                let going = self.going("arrival");
                self.project.set_arrival(exit, None, (at.x, at.y), new.as_deref(), Some(&going));
            }
        });
        if ui.button("Go to the exit").clicked() {
            self.select(Sel::Thing(Id::new("object", exit)));
        }
    }

    fn figure_form(&mut self, ui: &mut Ui) {
        let hero = self.project.story.hero.clone();
        self.head(ui, "only for trying", "Test figure", None, false);
        ui.label(format!("Pull {hero} about in the picture. It stays where one can walk, takes the size it would have there, and goes behind and in front of things just as in the game."));
        if let Some(f) = &mut self.figure {
            ui.monospace(format!("{:.0}, {:.0}", f.at.x, f.at.y));
            if let Some(new) = facing_choice(ui, "figure looks", adv_edit::preview::facing(f.facing)) {
                f.facing = stage::facing_of(&new);
            }
        }
        hint(ui, "\"Play from here\" begins at this place. Nothing of it is saved.");
    }

    fn person_form(&mut self, ui: &mut Ui, id: &Id) {
        let Some((file, part)) = self.project.find(id) else { return };
        self.head(ui, &id.word, &id.name, Some((file.clone(), part.line)), true);
        if id.word == "actor" {
            let Some(a) = self.project.story.actors.get(&id.name).cloned() else { return };
            self.label_line(ui, id, &a.label);
            ui.horizontal(|ui| {
                ui.label("Folder of its pictures").on_hover_text("Under assets/actors");
                if let Some(new) = line(ui, "actor look", &a.look, f32::INFINITY) {
                    let going = self.going("actor look");
                    self.project.set(id, "look", Some(&quoted(&new)), Some(&going));
                }
            });
            ui.horizontal(|ui| {
                ui.label("Colour of its words");
                let mut c = [(a.color >> 16) as u8, (a.color >> 8) as u8, a.color as u8];
                if ui.color_edit_button_srgb(&mut c).changed() {
                    let going = self.going("colour");
                    let text = format!("\"{:02x}{:02x}{:02x}\"", c[0], c[1], c[2]);
                    self.project.set(id, "color", Some(&text), Some(&going));
                }
                let mut speed = a.speed;
                if dragged(ui, "Speed", &mut speed, 5.0..=400.0, 1.0) {
                    let going = self.going("speed");
                    self.project.set(id, "speed", Some(&number(speed)), Some(&going));
                }
            });
            self.usual_verb(ui, id, a.default_verb.as_ref());
            let puts: Vec<(usize, String, bool)> = {
                let all = self.project.puts().iter().enumerate().filter(|(_, (_, p))| p.who == id.name);
                all.map(|(i, (f, p))| (i, p.room.clone(), self.project.at_start(f, p))).collect()
            };
            ui.horizontal_wrapped(|ui| {
                ui.label("Is put into");
                for (nr, room, start) in &puts {
                    if ui.link(format!("{room}{}", if *start { " (at the start)" } else { "" })).clicked() {
                        self.enter(room);
                        self.sel = Sel::Put(*nr);
                    }
                }
                if puts.is_empty() {
                    ui.weak("no room yet: select a room and put them there");
                }
            });
        } else {
            let Some(i) = self.project.story.items.get(&id.name).cloned() else { return };
            self.label_line(ui, id, &i.label);
            ui.horizontal(|ui| {
                ui.label("Its picture").on_hover_text("A PNG under assets/icons");
                if let Some(new) = line(ui, "icon", &i.icon, f32::INFINITY) {
                    let going = self.going("icon");
                    self.project.set(id, "icon", Some(&quoted(&new)), Some(&going));
                }
            });
        }
        self.answers(ui, id, &file, &part);
    }

    // ---------- talks, scripts and the rest ----------

    fn talk_form(&mut self, ui: &mut Ui, id: &Id) {
        let Some((file, part)) = self.project.find(id) else { return };
        self.head(ui, "talk", &id.name, Some((file.clone(), part.line)), true);
        ui.strong("When it opens");
        match part.part("open").and_then(|p| p.body.clone()) {
            Some(body) => self.block(ui, &file, &body, &format!("talk {} open", id.name)),
            None => {
                if ui.small_button("Write what happens first").clicked() {
                    let at = part.body.as_ref().map_or(0, |b| b.start);
                    let new = Edit { file: file.clone(), span: at..at, new: "\n  open {\n    \n  }".into() };
                    self.project.change("open", None, vec![new]);
                }
            }
        }
        ui.separator();
        ui.strong("What can be said");
        hint(ui, "New ones belong below the others: saved games remember them by their number.");
        for (i, option) in part.all("option").enumerate() {
            let (Some(words), Some(body)) = (option.args.first(), option.body.clone()) else { continue };
            egui::CollapsingHeader::new(format!("{}. {}", i + 1, words.text())).id_salt((&id.name, "option", i)).show(ui, |ui| {
                if let Some(new) = line(ui, &format!("words {i}"), words.text(), f32::INFINITY) {
                    let going = self.going("words");
                    let edit = Edit { file: file.clone(), span: words.span.clone(), new: quoted(&new) };
                    self.project.change("words", Some(&going), vec![edit]);
                    return;
                }
                let mut act = None;
                ui.horizontal(|ui| {
                    for (flag, about) in [("once", "Gone after it was chosen"), ("silent", "The hero does not say it aloud")] {
                        let mut on = option.args.iter().skip(1).any(|a| a.text() == flag);
                        if ui.checkbox(&mut on, flag).on_hover_text(about).changed() {
                            act = Some((flag, on));
                        }
                    }
                });
                if let Some((flag, on)) = act {
                    self.project.set_flag(&file, option, flag, on);
                    return;
                }
                self.block(ui, &file, &body, &format!("talk {} option {i}", id.name));
                if ui.small_button("Take it away").clicked() {
                    self.drafts.clear();
                    self.project.remove(&file, &option.span, "option taken away");
                }
            });
        }
        if ui.button("+ option").clicked() {
            self.project.add_option(&id.name, "...");
        }
    }

    fn script_form(&mut self, ui: &mut Ui, id: &Id) {
        let Some((file, part)) = self.project.find(id) else { return };
        self.head(ui, "script", &id.name, Some((file.clone(), part.line)), true);
        if let Some(body) = part.body.clone() {
            self.block(ui, &file, &body, &format!("script {}", id.name));
        }
    }

    fn small_form(&mut self, ui: &mut Ui, id: &Id) {
        let Some((file, part)) = self.project.find(id) else { return };
        self.head(ui, &id.word, &id.name, Some((file.clone(), part.line)), true);
        if id.word == "verb" {
            let Some(v) = self.project.story.verbs.iter().find(|v| v.id == id.name).cloned() else { return };
            self.label_line(ui, id, &v.label);
            if let Some(joiner) = &v.joiner {
                ui.horizontal(|ui| {
                    ui.label("Word between two things");
                    if let Some(new) = line(ui, "joiner", joiner, 80.0) {
                        let going = self.going("joiner");
                        let nr = part.args.iter().position(|a| a.text() == joiner.as_str()).unwrap_or(usize::MAX);
                        self.project.set_arg(id, nr, &quoted(&new), Some(&going));
                    }
                });
            }
            return;
        }
        let nr = part.args.len().saturating_sub(1);
        let now = part.args.last().map(|a| self.project.text(&file)[a.span.clone()].to_owned()).unwrap_or_default();
        ui.horizontal(|ui| {
            ui.label("At the start it is");
            if let Some(new) = line(ui, "value", &now, 140.0) {
                let going = self.going("value");
                self.project.set_arg(id, nr, &new, Some(&going));
            }
        });
        hint(ui, "yes, no, a whole number, or words in quotes");
    }

    fn story_form(&mut self, ui: &mut Ui) {
        let id = Id::new("story", "");
        self.head(ui, "story", "The story", None, false);
        let title = self.project.story.title.clone();
        self.label_line(ui, &id, &title);
        ui.horizontal(|ui| {
            ui.label("The player leads");
            ui.strong(&self.project.story.hero);
        });
        let start = self.project.tops().find(|t| t.1.word == "start").map(|(f, p)| (f.clone(), p.clone()));
        if let Some((file, part)) = start {
            ui.separator();
            ui.horizontal(|ui| {
                ui.strong("When a new game begins");
                if ui.button("Text").clicked() {
                    self.show_line(&file, part.line);
                }
            });
            if let Some(body) = part.body.clone() {
                self.block(ui, &file, &body, "start");
            }
        }
        let falls: Vec<(File, Part)> =
            self.project.tops().filter(|t| t.1.word == "fallback").map(|(f, p)| (f.clone(), p.clone())).collect();
        if !falls.is_empty() {
            ui.separator();
            ui.strong("Answers when a thing has none");
        }
        for (i, (file, part)) in falls.iter().enumerate() {
            egui::CollapsingHeader::new(part.name()).id_salt(("fallback", i)).show(ui, |ui| {
                if let Some(body) = part.body.clone() {
                    self.block(ui, file, &body, &format!("fallback {i}"));
                }
            });
        }
    }
}

fn room_id(e: &Editor) -> Id {
    Id::new("room", &e.room)
}

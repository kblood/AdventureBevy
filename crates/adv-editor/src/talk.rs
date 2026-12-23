//! A talk as a tree: what can be said, on which conditions, what comes of it, and the talks it leads into.

use crate::{
    Editor,
    cond::{Ask, Telling},
    logic::job,
    widgets::hint,
};
use adv_contract::Stmt;
use adv_edit::{
    Edit, Part,
    project::{File, Id},
    quoted,
    steps::What,
    uses::each,
    write,
};
use egui::{Color32, RichText, TextEdit, Ui};

impl Editor {
    pub(crate) fn talk_logic(&mut self, ui: &mut Ui, id: &Id) {
        ui.horizontal(|ui| {
            ui.heading(self.index.called("talk", &id.name));
            ui.weak("a talk: what the player can say, and what comes of it");
        });
        ui.add_space(4.0);
        self.talk_tree(ui, &id.name, &mut Vec::new());
        self.uses_list(ui, id);
    }

    fn talk_tree(&mut self, ui: &mut Ui, name: &str, way: &mut Vec<String>) {
        let id = Id::new("talk", name);
        let Some((file, part)) = self.project.find(&id) else { return };
        way.push(name.to_owned());
        ui.label(RichText::new("When it opens").strong());
        let opens: Vec<Part> = part.all("open").cloned().collect();
        ui.indent(("open", name), |ui| {
            for (i, open) in opens.iter().enumerate() {
                if let Some(body) = &open.body {
                    self.steps(ui, &file, body, &format!("talk {name} open {i}"), None);
                }
            }
            if opens.is_empty() {
                ui.horizontal(|ui| {
                    ui.weak("nothing is said");
                    if ui.small_button("+ steps").clicked() {
                        self.project.add_part(&id, "open");
                    }
                });
            }
        });
        let options: Vec<Part> = part.all("option").cloned().collect();
        ui.add_space(4.0);
        ui.label(RichText::new("What the player can say").strong());
        for (i, option) in options.iter().enumerate() {
            ui.push_id((name, "option", i), |ui| {
                egui::Frame::group(ui.style()).fill(Color32::from_rgb(0x20, 0x22, 0x2a)).show(ui, |ui| {
                    ui.set_width(ui.available_width());
                    self.option(ui, name, &file, i, option, options.get(i + 1), way);
                });
            });
        }
        if ui.button("+ something to say").clicked() {
            self.project.add_option(name, "...");
        }
        if way.len() == 1 {
            hint(ui, "New ones belong below the others: saved games remember them by their number.");
        }
        way.pop();
    }

    #[allow(clippy::too_many_arguments)]
    fn option(&mut self, ui: &mut Ui, talk: &str, file: &File, i: usize, option: &Part, next: Option<&Part>, way: &mut Vec<String>) {
        let (Some(words), Some(body)) = (option.args.first(), option.body.clone()) else { return };
        let key = format!("talk {talk} option {i}");
        let index = self.index.clone();
        let hero = self.project.story.actors.get(&self.project.story.hero).map_or(0xffffff, |a| a.color);
        let mut act: Option<Box<dyn FnOnce(&mut Editor)>> = None;
        ui.horizontal(|ui| {
            ui.label(RichText::new(format!("{}.", i + 1)).weak());
            let mut text = words.text().to_owned();
            let colour = Color32::from_rgb((hero >> 16) as u8, (hero >> 8) as u8, hero as u8);
            let field = TextEdit::singleline(&mut text).id(egui::Id::new(&key)).text_color(colour).desired_width(f32::INFINITY);
            if ui.add(field).changed() {
                let edit = Edit { file: file.clone(), span: words.span.clone(), new: quoted(&text) };
                act = Some(Box::new(move |e| {
                    let going = e.going("words");
                    e.project.change("words", Some(&going), vec![edit]);
                }));
            }
        });
        let when = self.project.story.talks.get(talk).and_then(|t| t.options.get(i)?.when.clone());
        let when_key = format!("{key} when");
        ui.horizontal_wrapped(|ui| {
            for (flag, name, about) in [
                ("once", "only once", "Gone after it was chosen"),
                ("silent", "not said aloud", "The words are only to be chosen; the hero does not say them"),
            ] {
                let mut on = option.args.iter().skip(1).any(|a| a.text() == flag);
                if ui.checkbox(&mut on, name).on_hover_text(about).changed() {
                    let (file, option) = (file.clone(), option.clone());
                    act = Some(Box::new(move |e| {
                        e.project.set_flag(&file, &option, flag, on);
                    }));
                }
            }
            if option.when.is_none() && ui.small_button("+ only if ...").on_hover_text("Only there on a condition").clicked() {
                let ask = Ask { index: &index, story: &self.project.story, room: &self.room, make: None, listen: None };
                let new = write::expr(&ask.usual());
                let (file, option, when_key) = (file.clone(), option.clone(), when_key.clone());
                act = Some(Box::new(move |e| {
                    e.project.set_when(&file, &option, Some(&new), None);
                    if !e.logic.is_open(&when_key) {
                        e.logic.turn(&when_key);
                    }
                }));
            }
            if let Some(next) = next
                && ui.small_button("Down").on_hover_text("Changes places with the next one").clicked()
            {
                let (file, a, b) = (file.clone(), option.clone(), next.clone());
                act = Some(Box::new(move |e| {
                    e.project.swap_parts(&file, &a, &b);
                }));
            }
            if ui.small_button("Delete").on_hover_text("Undo brings it back").clicked() {
                let (file, span) = (file.clone(), option.span.clone());
                act = Some(Box::new(move |e| {
                    e.drafts.clear();
                    e.project.remove(&file, &span, "option taken away");
                }));
            }
        });
        // On which condition it is there.
        let open = self.logic.is_open(&when_key);
        if let Some(when) = &when {
            let mut t = Telling::default();
            t.say("Only there if ").expr(&index, when);
            ui.horizontal(|ui| {
                if ui.selectable_label(open, job(&t, 12.5, ui.available_width() - 30.0)).clicked() {
                    self.logic.turn(&when_key);
                }
                if ui.small_button("x").on_hover_text("Always there").clicked() {
                    let (file, option) = (file.clone(), option.clone());
                    act = Some(Box::new(move |e| {
                        e.project.set_when(&file, &option, None, None);
                    }));
                }
            });
            if open {
                let mut ask = Ask { index: &index, story: &self.project.story, room: &self.room, make: None, listen: None };
                let new = ui.push_id("when", |ui| ask.condition(ui, "option when", when)).inner;
                if let Some(new) = new {
                    let (file, option, make) = (file.clone(), option.clone(), ask.make);
                    act = Some(Box::new(move |e| e.set_option_when(&file, &option, &write::expr(&new), &make)));
                }
            }
        }
        ui.indent("steps", |ui| self.steps(ui, file, &body, &key, None));
        // The talks it leads into, folded in.
        let mut leads: Vec<String> = Vec::new();
        each(&self.project.rows(file, &body), &mut |row| {
            if let What::Do(Stmt::Talk(to)) = &row.what
                && !leads.contains(to)
            {
                leads.push(to.clone());
            }
        });
        for to in leads {
            let title = RichText::new(format!("\u{27a1} goes on in the talk {}", index.called("talk", &to)))
                .color(Color32::from_rgb(0xd0, 0x98, 0xf0));
            if way.contains(&to) {
                if ui.link(title).on_hover_text("It is further up").clicked() {
                    self.select(crate::Sel::Thing(Id::new("talk", &to)));
                }
                continue;
            }
            egui::CollapsingHeader::new(title).id_salt(("to", &to)).show(ui, |ui| self.talk_tree(ui, &to, way));
        }
        if let Some(act) = act {
            act(self);
        }
    }
}

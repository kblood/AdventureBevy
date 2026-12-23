//! Writing: blocks in the forms, and whole files. Faults come while one writes.

use crate::{Editor, FAULT, WARNING};
use adv_edit::{
    ops::balanced,
    project::{File, Weight},
};
use adv_script::{STATEMENTS, TOP, Tok};
use egui::{
    Align2, Color32, FontId, RichText, TextBuffer, TextEdit, TextFormat, Ui,
    text::{CCursor, CCursorRange, LayoutJob},
    vec2,
};
use std::{ops::Range, sync::Arc};

const SIZE: f32 = 13.0;

/// The text in colours: words of the language, what is said, numbers, comments.
fn coloured(text: &str, wrap: f32) -> LayoutJob {
    let font = FontId::monospace(SIZE);
    let format = |colour| TextFormat { font_id: font.clone(), color: colour, ..TextFormat::default() };
    let grey = Color32::from_rgb(0x80, 0x90, 0x88);
    let mut job = LayoutJob::default();
    job.wrap.max_width = wrap;
    let mut at = 0;
    for t in adv_script::tokens("", text, &mut Vec::new()) {
        let (Some(gap), Some(own)) = (text.get(at..t.span.start), text.get(t.span.clone())) else { continue };
        job.append(gap, 0.0, format(grey));
        let colour = match &t.tok {
            Tok::Text(_) => Color32::from_rgb(0xa8, 0xd8, 0x90),
            Tok::Number(_) => Color32::from_rgb(0xf0, 0xb8, 0x70),
            Tok::Word(w) if TOP.contains(&w.as_str()) || STATEMENTS.contains(&w.as_str()) => Color32::from_rgb(0x88, 0xb8, 0xff),
            Tok::Word(_) => Color32::from_rgb(0xe0, 0xe0, 0xe8),
            _ => Color32::from_rgb(0xb0, 0xb0, 0xc0),
        };
        job.append(own, 0.0, format(colour));
        at = t.span.end;
    }
    job.append(text.get(at..).unwrap_or_default(), 0.0, format(grey));
    job
}

fn painted(ui: &Ui, text: &dyn TextBuffer, wrap: f32) -> Arc<egui::Galley> {
    let job = coloured(text.as_str(), wrap);
    ui.fonts_mut(|f| f.layout_job(job))
}

fn line_of(text: &str, at: usize) -> usize {
    text[..at.min(text.len())].matches('\n').count() + 1
}

impl Editor {
    /// A block between braces, to be written in. `key` names it for as long as it is written.
    pub(crate) fn block(&mut self, ui: &mut Ui, file: &File, body: &Range<usize>, key: &str) {
        let mut text = self.drafts.get(key).cloned().unwrap_or_else(|| self.project.block(file, body));
        let rows = text.lines().count().clamp(1, 24) + 1;
        let edit = TextEdit::multiline(&mut text).id_salt(key).code_editor().desired_rows(rows).desired_width(f32::INFINITY);
        let response = ui.add(edit.layouter(&mut painted));
        if response.changed() {
            if balanced(&text).is_ok() {
                let going = self.going(key);
                self.project.set_block(file, body, &text, Some(&going));
            }
            self.drafts.insert(key.into(), text.clone());
        }
        match balanced(&text) {
            Err(e) => drop(ui.colored_label(FAULT, format!("Not in the story yet: {e}"))),
            Ok(()) if !response.has_focus() => drop(self.drafts.remove(key)),
            Ok(()) => {}
        }
        // Its own faults, right below.
        let all = self.project.text(file);
        let lines = line_of(all, body.start)..=line_of(all, body.end);
        let own = self.project.notes.iter().filter(|n| n.file == file.name() && lines.contains(&n.line));
        for n in own {
            let colour = if n.weight == Weight::Fault { FAULT } else { WARNING };
            ui.colored_label(colour, format!("line {}: {}", n.line + 1 - lines.start(), n.text));
        }
    }

    /// A whole file of the story.
    pub(crate) fn text_page(&mut self, ui: &mut Ui) {
        let files: Vec<File> = self.project.story_files().cloned().collect();
        let mut found = None;
        ui.horizontal_wrapped(|ui| {
            for f in &files {
                let faults = self.project.notes.iter().any(|n| n.weight == Weight::Fault && n.file == f.name());
                let text = if faults { RichText::new(f.name()).color(FAULT) } else { RichText::new(f.name()) };
                if ui.selectable_label(self.text_file == *f, text).clicked() {
                    self.text_file = f.clone();
                }
            }
            ui.separator();
            let field = ui.add(TextEdit::singleline(&mut self.find).hint_text("find").desired_width(120.0));
            let enter = field.lost_focus() && ui.input(|i| i.key_pressed(egui::Key::Enter));
            if (ui.small_button("next").clicked() || enter) && !self.find.is_empty() {
                found = Some(self.find.to_lowercase());
            }
        });
        let file = self.text_file.clone();
        let mut text = self.project.text(&file).replace("\r\n", "\n");
        let id = egui::Id::new(("file", file.name()));
        let mut goto = self.goto.take();
        let mut cursor = goto.map(|line| text.split_inclusive('\n').take(line.saturating_sub(1)).map(|l| l.chars().count()).sum::<usize>());
        if let Some(words) = found {
            let state = TextEdit::load_state(ui.ctx(), id);
            let now = state.and_then(|s| s.cursor.char_range()).map_or(0, |r| r.primary.index.max(r.secondary.index).into());
            let from = text.char_indices().nth(now).map_or(text.len(), |c| c.0);
            // Letters outside ASCII can change their length when made small: then only the exact words are found.
            let low = text.to_ascii_lowercase();
            let words = words.to_ascii_lowercase();
            match low[from..].find(&words).map(|i| i + from).or_else(|| low.find(&words)) {
                Some(at) => {
                    goto = Some(line_of(&text, at));
                    cursor = Some(text[..at].chars().count() + words.chars().count());
                }
                None => self.say(format!("\"{words}\" is not in {}", file.name())),
            }
        }
        if let Some(at) = cursor {
            let mut state = TextEdit::load_state(ui.ctx(), id).unwrap_or_default();
            state.cursor.set_char_range(Some(CCursorRange::one(CCursor::new(at))));
            TextEdit::store_state(ui.ctx(), id, state);
            ui.memory_mut(|m| m.request_focus(id));
        }
        let notes: Vec<(usize, Weight, String)> =
            self.project.notes.iter().filter(|n| n.file == file.name()).map(|n| (n.line, n.weight, n.text.clone())).collect();
        egui::ScrollArea::both().auto_shrink(false).show(ui, |ui| {
            let gutter = 44.0;
            ui.horizontal_top(|ui| {
                ui.add_space(gutter);
                let mut layouter = |ui: &Ui, text: &dyn TextBuffer, _: f32| painted(ui, text, f32::INFINITY);
                let edit = TextEdit::multiline(&mut text)
                    .id(id)
                    .code_editor()
                    .desired_width(f32::INFINITY)
                    .desired_rows(30)
                    .frame(egui::Frame::NONE)
                    .layouter(&mut layouter);
                let out = edit.show(ui);
                let left = ui.clip_rect().left() + gutter - 8.0;
                let clip = ui.clip_rect();
                let painter = ui.painter();
                for (i, row) in out.galley.rows.iter().enumerate() {
                    let line = i + 1;
                    let rect = row.rect().translate(out.galley_pos.to_vec2());
                    if goto == Some(line) {
                        ui.scroll_to_rect_animation(rect.expand2(vec2(0.0, 120.0)), None, egui::style::ScrollAnimation::none());
                    }
                    if !rect.y_range().intersects(clip.y_range()) {
                        continue;
                    }
                    let note = notes.iter().find(|n| n.0 == line);
                    let colour = match note {
                        Some((_, Weight::Fault, _)) => FAULT,
                        Some(_) => WARNING,
                        None => Color32::from_gray(110),
                    };
                    painter.text(egui::pos2(left, rect.top()), Align2::RIGHT_TOP, line, FontId::monospace(SIZE), colour);
                    if let Some((_, _, what)) = note {
                        painter.hline(rect.left()..=rect.right().max(rect.left() + 20.0), rect.bottom(), egui::Stroke::new(1.0, colour));
                        painter.text(
                            egui::pos2(rect.right() + 16.0, rect.top()),
                            Align2::LEFT_TOP,
                            what,
                            FontId::proportional(SIZE),
                            colour,
                        );
                    }
                }
                if out.response.response.changed() {
                    let going = self.going("text");
                    self.project.set_text(&file, &text, Some(&going));
                    self.drafts.clear();
                }
            });
        });
    }
}

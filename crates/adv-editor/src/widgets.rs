//! Small things that many pages use.

use egui::containers::menu::{MenuButton, MenuConfig};
use egui::{Color32, ComboBox, PopupCloseBehavior, Rect, Response, RichText, Sense, TextEdit, Ui, Vec2, pos2, vec2};

/// Something to choose: what it is called in the story, and for people.
pub(crate) type Choice = (String, String);

/// From this many on there is a field to search in.
const MANY: usize = 14;

/// A choice from a list that shows how things are called; the name in the story comes when the mouse rests on one. `Some`: another
/// one was taken.
pub(crate) fn pick(
    ui: &mut Ui,
    id: impl std::hash::Hash + std::fmt::Debug + Copy,
    now: &str,
    list: &[Choice],
    empty: &str,
) -> Option<String> {
    pick_or_new(ui, id, now, list, empty, "").map(|p| p.0)
}

/// The same with a way to a new one, called by what is written in the field: then `true` comes along. `new`: what such a thing is.
pub(crate) fn pick_or_new(
    ui: &mut Ui,
    id: impl std::hash::Hash + std::fmt::Debug + Copy,
    now: &str,
    list: &[Choice],
    empty: &str,
    new: &str,
) -> Option<(String, bool)> {
    let mut out = None;
    let label = list.iter().find(|c| c.0 == now).map_or(now, |c| &c.1);
    let text = if label.is_empty() { RichText::new(empty).weak() } else { RichText::new(label) };
    let find = egui::Id::new((ui.id(), id, "find"));
    let wide = ui
        .spacing()
        .combo_width
        .max(ui.painter().layout_no_wrap(text.text().into(), egui::FontId::proportional(12.5), Color32::WHITE).size().x + 26.0);
    let combo = ComboBox::from_id_salt(id).selected_text(text).width(wide.min(230.0)).height(320.0);
    let shown = combo.close_behavior(PopupCloseBehavior::CloseOnClickOutside).show_ui(ui, |ui| {
        ui.set_min_width(150.0);
        let mut words: String = ui.data_mut(|d| d.get_temp(find)).unwrap_or_default();
        if list.len() >= MANY || !new.is_empty() {
            let about = if new.is_empty() { "search".into() } else { format!("search, or name a new {new}") };
            let field = TextEdit::singleline(&mut words).id(egui::Id::new("search")).hint_text(about);
            let field = ui.add(field.desired_width(f32::INFINITY));
            if words.is_empty() && !field.has_focus() {
                field.request_focus();
            }
        }
        let low = words.to_lowercase();
        let fits = |c: &&Choice| low.is_empty() || c.0.to_lowercase().contains(&low) || c.1.to_lowercase().contains(&low);
        for (name, label) in list.iter().filter(fits) {
            let shown = if label.is_empty() { empty } else { label };
            let hit = ui.selectable_label(name == now, shown);
            let hit = if name.is_empty() || name == label { hit } else { hit.on_hover_text(name) };
            if hit.clicked() {
                if name != now {
                    out = Some((name.clone(), false));
                }
                words.clear();
                ui.close();
            }
        }
        let name = adv_edit::name_for(&words, "");
        if !new.is_empty()
            && !name.is_empty()
            && !list.iter().any(|c| c.0 == name)
            && ui.button(format!("+ new {new}: {words}")).on_hover_text(&name).clicked()
        {
            out = Some((name, true));
            words.clear();
            ui.close();
        }
        ui.data_mut(|d| d.insert_temp(find, words));
    });
    if shown.inner.is_none() {
        ui.data_mut(|d| d.remove::<String>(find));
    }
    out
}

/// A list to choose from where the names are for people already.
pub(crate) fn plain(list: impl IntoIterator<Item = impl Into<String>>) -> Vec<Choice> {
    list.into_iter().map(Into::into).map(|n| (n.clone(), n)).collect()
}

/// A button that opens a small form below it; it stays open while one works in it.
pub(crate) fn drop_down(ui: &mut Ui, text: &str, add: impl FnOnce(&mut Ui)) {
    let config = MenuConfig::new().close_behavior(PopupCloseBehavior::CloseOnClickOutside);
    MenuButton::new(text).config(config).ui(ui, add);
}

/// A square for a picture that can be clicked.
pub(crate) fn tile(ui: &mut Ui, size: Vec2, chosen: bool) -> Response {
    let (rect, response) = ui.allocate_exact_size(size, Sense::click());
    let edge = if chosen {
        Color32::from_rgb(0x70, 0xb0, 0xff)
    } else if response.hovered() {
        Color32::from_gray(150)
    } else {
        Color32::from_gray(62)
    };
    ui.painter().rect(
        rect,
        3.0,
        Color32::from_rgb(0x38, 0x34, 0x44),
        egui::Stroke::new(if chosen { 2.0 } else { 1.0 }, edge),
        egui::StrokeKind::Inside,
    );
    response.on_hover_cursor(egui::CursorIcon::PointingHand)
}

/// The largest box of this shape inside another, standing on its lower edge.
pub(crate) fn fitted(rect: Rect, w: f32, h: f32) -> Rect {
    let k = (rect.width() / w.max(1.0)).min(rect.height() / h.max(1.0));
    let size = vec2(w, h) * k;
    Rect::from_min_size(pos2(rect.center().x - size.x / 2.0, rect.bottom() - size.y), size)
}

pub(crate) fn hint(ui: &mut Ui, text: &str) {
    ui.label(RichText::new(text).size(11.0).color(Color32::from_gray(155)));
}

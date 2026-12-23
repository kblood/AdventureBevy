//! Conditions and values: as a sentence, and as a form in which nothing has to be typed.

use crate::{
    index::Index,
    stage,
    widgets::{Choice, pick, pick_or_new, plain},
};
use adv_contract::{Expr, Op, Story, Value};
use egui::{DragValue, TextEdit, Ui};

/// How a piece of a sentence is drawn.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub(crate) enum Tint {
    Plain,
    /// The name of something.
    Name,
    /// What somebody says.
    Words,
    /// Somebody, in the colour of their words.
    Who(u32),
}

/// A sentence in pieces.
#[derive(Default)]
pub(crate) struct Telling(pub Vec<(String, Tint)>);

impl Telling {
    pub fn say(&mut self, text: &str) -> &mut Self {
        self.0.push((text.into(), Tint::Plain));
        self
    }
    pub fn name(&mut self, text: impl Into<String>) -> &mut Self {
        self.0.push((text.into(), Tint::Name));
        self
    }
    pub fn words(&mut self, text: &str) -> &mut Self {
        self.0.push((format!("\u{201c}{}\u{201d}", text.replace('\n', " ")), Tint::Words));
        self
    }

    /// A condition, or a value.
    pub fn expr(&mut self, index: &Index, e: &Expr) -> &mut Self {
        self.meant(index, e, false)
    }

    fn meant(&mut self, index: &Index, e: &Expr, not: bool) -> &mut Self {
        match e {
            Expr::Is(Value::Flag(yes)) => self.name(if *yes != not { "yes" } else { "no" }),
            Expr::Is(Value::Number(n)) => self.name(n.to_string()),
            Expr::Is(Value::Text(t)) => self.words(t),
            Expr::Var(name) => self.name(index.called("var", name)).say(if not { " is no" } else { " is yes" }),
            Expr::Has(item) => self.say(if not { "the hero does not have " } else { "the hero has " }).name(index.called("item", item)),
            Expr::StateOf(object) => self.say("the state of ").name(index.thing(object)),
            Expr::In { who, room } => {
                self.name(index.called("actor", who)).say(if not { " is not in " } else { " is in " }).name(index.called("room", room))
            }
            Expr::Visited(room) => {
                self.say(if not { "the hero was never in " } else { "the hero has been in " }).name(index.called("room", room))
            }
            Expr::Not(a) if !not && !matches!(**a, Expr::Two { .. } | Expr::Not(_)) => self.meant(index, a, true),
            Expr::Not(a) => self.say("it is not so that ").inner(index, a),
            Expr::Two { a, op: op @ (Op::And | Op::Or), b } => {
                // Those of the same kind need no brackets.
                match &**a {
                    Expr::Two { op: o, .. } if o == op => self.expr(index, a),
                    _ => self.inner(index, a),
                };
                self.say(if *op == Op::And { " and " } else { " or " }).inner(index, b)
            }
            Expr::Two { a, op, b } => {
                match (&**a, &**b) {
                    (Expr::StateOf(object), Expr::Is(Value::Text(state))) => {
                        let word = if *op == Op::Differs { " is not " } else { " is " };
                        return self.name(index.thing(object)).say(word).name(crate::index::spoken(state));
                    }
                    _ => self.value(index, a),
                };
                self.say(match op {
                    Op::Differs => " is not ",
                    Op::Less => " is less than ",
                    Op::More => " is more than ",
                    Op::Plus => " + ",
                    Op::Minus => " - ",
                    _ => " is ",
                });
                self.value(index, b)
            }
        }
    }

    fn inner(&mut self, index: &Index, e: &Expr) -> &mut Self {
        if matches!(e, Expr::Two { op: Op::And | Op::Or, .. }) {
            return self.say("(").expr(index, e).say(")");
        }
        self.expr(index, e)
    }

    /// The same where a value is meant: a var is then what is in it.
    pub fn value(&mut self, index: &Index, e: &Expr) -> &mut Self {
        match e {
            Expr::Var(name) => self.name(index.called("var", name)),
            _ => self.expr(index, e),
        }
    }
}

/// What a form can draw on, and what it wants to be made.
pub(crate) struct Ask<'a> {
    pub index: &'a Index,
    pub story: &'a Story,
    pub room: &'a str,
    /// A var that does not exist yet: its name.
    pub make: Option<(&'static str, String)>,
    /// A sound that somebody wants to hear.
    pub listen: Option<(&'static str, String)>,
}

fn two(a: Expr, op: Op, b: Expr) -> Expr {
    Expr::Two { a: Box::new(a), op, b: Box::new(b) }
}

fn flag(yes: bool) -> Expr {
    Expr::Is(Value::Flag(yes))
}

/// `a and b and c` as a list.
fn chain(e: &Expr, op: Op, out: &mut Vec<Expr>) {
    match e {
        Expr::Two { a, op: own, b } if *own == op => {
            chain(a, op, out);
            out.push((**b).clone());
        }
        _ => out.push(e.clone()),
    }
}

fn chained(list: Vec<Expr>, op: Op) -> Option<Expr> {
    list.into_iter().reduce(|a, b| two(a, op, b))
}

pub(crate) const KINDS: [(&str, &str); 7] = [
    ("has", "the hero has an item"),
    ("var", "something remembered"),
    ("state", "the state of a thing"),
    ("visited", "the hero has been in a room"),
    ("in", "somebody is in a room"),
    ("other", "two values compared"),
    ("always", "always, or never"),
];

fn kind(e: &Expr) -> &'static str {
    match e {
        Expr::Not(a) => match &**a {
            Expr::Has(_) | Expr::Var(_) | Expr::Visited(_) | Expr::In { .. } => kind(a),
            _ => "",
        },
        Expr::Has(_) => "has",
        Expr::Var(_) => "var",
        Expr::Visited(_) => "visited",
        Expr::In { .. } => "in",
        Expr::Is(Value::Flag(_)) => "always",
        Expr::Two { a, op, b } => match (&**a, op, &**b) {
            (_, Op::And | Op::Or | Op::Plus | Op::Minus, _) => "",
            (Expr::StateOf(_), Op::Same | Op::Differs, Expr::Is(Value::Text(_))) => "state",
            (Expr::Var(_), _, _) => "var",
            _ => "other",
        },
        _ => "",
    }
}

impl Ask<'_> {
    fn first(&self, word: &str) -> String {
        self.index.list(word).first().map(|c| c.0.clone()).unwrap_or_else(|| "nothing".into())
    }

    fn states(&self, object: &str) -> Vec<Choice> {
        stage::states(self.story, object, &[]).into_iter().map(|s| (s.clone(), crate::index::spoken(&s))).collect()
    }

    /// A new condition of this kind.
    pub(crate) fn fresh(&self, kind: &str) -> Expr {
        match kind {
            "has" => Expr::Has(self.first("item")),
            "state" => {
                let room = self.story.rooms.get(self.room).into_iter().flat_map(|r| r.objects.keys());
                let object = room.max_by_key(|o| stage::states(self.story, o, &[]).len()).cloned().unwrap_or_else(|| self.first("object"));
                let state = stage::states(self.story, &object, &[]).last().cloned().unwrap_or_else(|| "open".into());
                two(Expr::StateOf(object), Op::Same, Expr::Is(Value::Text(state)))
            }
            "visited" => Expr::Visited(self.first("room")),
            "in" => Expr::In { who: self.first("actor"), room: self.room.into() },
            "other" => two(Expr::Is(Value::Number(1)), Op::Same, Expr::Is(Value::Number(1))),
            "always" => flag(true),
            _ => self.about(&self.first("var")),
        }
    }

    /// The first condition one gets: what there is most likely something to choose from.
    pub fn usual(&self) -> Expr {
        let kind = ["item", "var"].into_iter().find(|w| !self.index.list(w).is_empty());
        self.fresh(if kind == Some("item") {
            "has"
        } else if kind.is_some() {
            "var"
        } else {
            "visited"
        })
    }

    /// A condition on a var that fits what is in it.
    fn about(&self, var: &str) -> Expr {
        match self.story.vars.get(var) {
            Some(v @ (Value::Number(_) | Value::Text(_))) => two(Expr::Var(var.into()), Op::Same, Expr::Is(v.clone())),
            _ => Expr::Var(var.into()),
        }
    }

    /// Choosing a var, or naming a new one, which then is `no` at the start.
    pub fn var(&mut self, ui: &mut Ui, id: &str, now: &str) -> Option<String> {
        let (name, new) = pick_or_new(ui, id, now, self.index.list("var"), "choose", "thing to remember")?;
        if new {
            self.make = Some(("var", name.clone()));
        }
        Some(name)
    }

    pub fn state(&mut self, ui: &mut Ui, id: &str, object: &str, now: &str) -> Option<String> {
        pick_or_new(ui, id, now, &self.states(object), "choose", "state").map(|s| s.0)
    }

    /// A condition as a form. `Some`: it was changed.
    pub fn condition(&mut self, ui: &mut Ui, id: &str, e: &Expr) -> Option<Expr> {
        let mut out = None;
        match e {
            Expr::Two { op: op @ (Op::And | Op::Or), .. } => {
                let mut list = Vec::new();
                chain(e, *op, &mut list);
                let names = plain(["all of these are so", "one of these is so"]);
                let now = &names[usize::from(*op == Op::Or)].0;
                let mut op = *op;
                let mut changed = false;
                if pick(ui, &*format!("{id} op"), now, &names, "").is_some() {
                    op = if op == Op::And { Op::Or } else { Op::And };
                    changed = true;
                }
                let mut gone = None;
                for (i, one) in list.iter_mut().enumerate() {
                    ui.push_id(i, |ui| {
                        ui.horizontal_top(|ui| {
                            if ui.small_button("x").on_hover_text("Without this condition").clicked() {
                                gone = Some(i);
                            }
                            ui.vertical(|ui| {
                                if let Some(new) = self.condition(ui, &format!("{id}.{i}"), one) {
                                    *one = new;
                                    changed = true;
                                }
                            });
                        });
                    });
                }
                if let Some(i) = gone {
                    list.remove(i);
                    changed = true;
                }
                if ui.small_button("+ condition").clicked() {
                    list.push(self.usual());
                    changed = true;
                }
                if changed {
                    out = chained(list, op);
                }
            }
            Expr::Not(a) if kind(e).is_empty() => {
                ui.horizontal(|ui| {
                    ui.label("it is not so that");
                    if ui.small_button("x").on_hover_text("Take this \"not\" away").clicked() {
                        out = Some((**a).clone());
                    }
                });
                ui.indent("not", |ui| {
                    if let Some(new) = self.condition(ui, &format!("{id}!"), a) {
                        out = Some(Expr::Not(Box::new(new)));
                    }
                });
            }
            _ => {
                ui.horizontal_wrapped(|ui| out = self.single(ui, id, e));
            }
        }
        out
    }

    fn single(&mut self, ui: &mut Ui, id: &str, e: &Expr) -> Option<Expr> {
        let mut out = None;
        let kinds: Vec<Choice> = KINDS.iter().map(|k| (k.0.into(), k.1.into())).collect();
        ui.menu_button("\u{2699}", |ui| {
            for (k, name) in &kinds {
                if ui.selectable_label(kind(e) == k, name).clicked() {
                    out = Some(self.fresh(k));
                    ui.close();
                }
            }
            ui.separator();
            for (op, text) in [(Op::And, "and something else too"), (Op::Or, "or something else instead")] {
                if ui.button(text).clicked() {
                    out = Some(two(e.clone(), op, self.usual()));
                    ui.close();
                }
            }
            if ui.button("not so").clicked() {
                out = Some(Expr::Not(Box::new(e.clone())));
                ui.close();
            }
        })
        .response
        .on_hover_text("Another kind of condition, or one more");
        let (not, inner) = match e {
            Expr::Not(a) => (true, &**a),
            _ => (false, e),
        };
        // A pair of words for so and not so.
        let turned = |ui: &mut Ui, words: [&str; 2]| {
            let names = plain(words);
            pick(ui, &*format!("{id} not"), words[usize::from(not)], &names, "").is_some()
        };
        let again = |inner: Expr, not: bool| if not { Expr::Not(Box::new(inner)) } else { inner };
        match inner {
            Expr::Has(item) => {
                ui.label("the hero");
                if turned(ui, ["has", "does not have"]) {
                    out = Some(again(inner.clone(), !not));
                }
                if let Some(new) = pick(ui, &*format!("{id} item"), item, self.index.list("item"), "choose") {
                    out = Some(again(Expr::Has(new), not));
                }
            }
            Expr::Visited(room) => {
                ui.label("the hero");
                if turned(ui, ["has been in", "was never in"]) {
                    out = Some(again(inner.clone(), !not));
                }
                if let Some(new) = pick(ui, &*format!("{id} room"), room, self.index.list("room"), "choose") {
                    out = Some(again(Expr::Visited(new), not));
                }
            }
            Expr::In { who, room } => {
                if let Some(who) = pick(ui, &*format!("{id} who"), who, self.index.list("actor"), "choose") {
                    out = Some(again(Expr::In { who, room: room.clone() }, not));
                }
                if turned(ui, ["is in", "is not in"]) {
                    out = Some(again(inner.clone(), !not));
                }
                if let Some(room) = pick(ui, &*format!("{id} room"), room, self.index.list("room"), "choose") {
                    out = Some(again(Expr::In { who: who.clone(), room }, not));
                }
            }
            Expr::Var(name) => {
                if let Some(new) = self.var(ui, &format!("{id} var"), name) {
                    let fits = matches!(self.story.vars.get(&new), None | Some(Value::Flag(_)));
                    out = Some(if fits { again(Expr::Var(new), not) } else { self.about(&new) });
                }
                if turned(ui, ["is yes", "is no"]) {
                    out = Some(again(inner.clone(), !not));
                }
            }
            Expr::Is(Value::Flag(yes)) => {
                let names = plain(["always", "never"]);
                if pick(ui, &*format!("{id} always"), &names[usize::from(!yes)].0, &names, "").is_some() {
                    out = Some(flag(!yes));
                }
            }
            Expr::Two { a, op, b } => {
                let mut put = |a: Expr, op: Op, b: Expr| out = Some(again(two(a, op, b), not));
                if kind(inner) == "state"
                    && let (Expr::StateOf(object), Expr::Is(Value::Text(state))) = (&**a, &**b)
                {
                    let things = self.index.objects(self.story, self.room);
                    if let Some(new) = pick(ui, &*format!("{id} object"), object, &things, "choose") {
                        let state = stage::states(self.story, &new, &[]).first().cloned().unwrap_or_else(|| state.clone());
                        put(Expr::StateOf(new), *op, Expr::Is(Value::Text(state)));
                    }
                    let names = plain(["is", "is not"]);
                    if pick(ui, &*format!("{id} is"), &names[usize::from(*op == Op::Differs)].0, &names, "").is_some() {
                        put((**a).clone(), if *op == Op::Same { Op::Differs } else { Op::Same }, (**b).clone());
                    }
                    if let Some(new) = self.state(ui, &format!("{id} state"), object, state) {
                        put((**a).clone(), *op, Expr::Is(Value::Text(new)));
                    }
                } else {
                    let like = [&**a, &**b].into_iter().find_map(|e| self.like(e));
                    match &**a {
                        Expr::Var(name) => {
                            if let Some(new) = self.var(ui, &format!("{id} var"), name) {
                                out = Some(match (self.story.vars.get(&new), like.as_ref()) {
                                    (Some(Value::Number(_)), Some(Value::Number(_))) | (Some(Value::Text(_)), Some(Value::Text(_))) => {
                                        two(Expr::Var(new), *op, (**b).clone())
                                    }
                                    _ => self.about(&new),
                                });
                            }
                        }
                        _ => {
                            if let Some(new) = self.value(ui, &format!("{id} a"), a, None) {
                                put(new, *op, (**b).clone());
                            }
                        }
                    }
                    let mut ops = vec![(Op::Same, "is"), (Op::Differs, "is not")];
                    if matches!(like, Some(Value::Number(_)) | None) {
                        ops.extend([(Op::Less, "is less than"), (Op::More, "is more than")]);
                    }
                    let now = ops.iter().find(|o| o.0 == *op).map_or("", |o| o.1);
                    if let Some(new) = pick(ui, &*format!("{id} is"), now, &plain(ops.iter().map(|o| o.1)), "") {
                        let op = ops.iter().find(|o| o.1 == new).map_or(*op, |o| o.0);
                        out = Some(again(two((**a).clone(), op, (**b).clone()), not));
                    }
                    if let Some(new) = self.value(ui, &format!("{id} b"), b, like.as_ref()) {
                        out = Some(again(two((**a).clone(), *op, new), not));
                    }
                }
            }
            _ => {
                let mut t = Telling::default();
                t.expr(self.index, inner);
                ui.label(t.0.iter().map(|p| p.0.as_str()).collect::<String>());
            }
        }
        out
    }

    /// What kind of value this is.
    fn like(&self, e: &Expr) -> Option<Value> {
        match e {
            Expr::Is(v) => Some(v.clone()),
            Expr::Var(name) => self.story.vars.get(name).cloned(),
            Expr::StateOf(_) => Some(Value::Text(String::new())),
            Expr::Two { op: Op::Plus | Op::Minus, .. } => Some(Value::Number(0)),
            _ => Some(Value::Flag(true)),
        }
    }

    /// A value as a form. `like`: what kind it has to be, if that is certain.
    pub fn value(&mut self, ui: &mut Ui, id: &str, e: &Expr, like: Option<&Value>) -> Option<Expr> {
        let mut out = None;
        let kinds = [
            ("number", "a number", Expr::Is(Value::Number(1))),
            ("words", "words", Expr::Is(Value::Text("...".into()))),
            ("flag", "yes or no", flag(true)),
            ("var", "something remembered", Expr::Var(self.first("var"))),
            ("sum", "a sum", two(e.clone(), Op::Plus, Expr::Is(Value::Number(1)))),
            ("state", "the state of a thing", Expr::StateOf(self.first("object"))),
            ("so", "whether something is so", self.usual()),
        ];
        let fits = |k: &str| match like {
            Some(Value::Number(_)) => matches!(k, "number" | "var" | "sum"),
            Some(Value::Text(_)) => matches!(k, "words" | "var" | "state"),
            Some(Value::Flag(_)) => matches!(k, "flag" | "var" | "so"),
            None => k != "sum" || matches!(self.like(e), Some(Value::Number(_))),
        };
        ui.menu_button("\u{2699}", |ui| {
            for (k, name, new) in &kinds {
                if fits(k) && ui.button(*name).clicked() {
                    out = Some(new.clone());
                    ui.close();
                }
            }
        })
        .response
        .on_hover_text("Another kind of value");
        match e {
            Expr::Is(Value::Number(n)) => {
                let mut n = *n;
                if ui.add(DragValue::new(&mut n).speed(0.1).range(-1_000_000..=1_000_000)).changed() {
                    out = Some(Expr::Is(Value::Number(n)));
                }
            }
            Expr::Is(Value::Text(t)) => {
                let mut t = t.clone();
                if ui.add(TextEdit::singleline(&mut t).id_salt((id, "words")).desired_width(110.0)).changed() {
                    out = Some(Expr::Is(Value::Text(t)));
                }
            }
            Expr::Is(Value::Flag(yes)) => {
                let names = plain(["yes", "no"]);
                if pick(ui, &*format!("{id} flag"), &names[usize::from(!yes)].0, &names, "").is_some() {
                    out = Some(flag(!yes));
                }
            }
            Expr::Var(name) => {
                if let Some(new) = self.var(ui, &format!("{id} var"), name) {
                    out = Some(Expr::Var(new));
                }
            }
            Expr::StateOf(object) => {
                ui.label("the state of");
                if let Some(new) = pick(ui, &*format!("{id} object"), object, &self.index.objects(self.story, self.room), "choose") {
                    out = Some(Expr::StateOf(new));
                }
            }
            Expr::Two { a, op: op @ (Op::Plus | Op::Minus), b } => {
                let number = Value::Number(0);
                if let Some(new) = self.value(ui, &format!("{id}a"), a, Some(&number)) {
                    out = Some(two(new, *op, (**b).clone()));
                }
                let names = plain(["+", "-"]);
                if pick(ui, &*format!("{id} sign"), &names[usize::from(*op == Op::Minus)].0, &names, "").is_some() {
                    out = Some(two((**a).clone(), if *op == Op::Plus { Op::Minus } else { Op::Plus }, (**b).clone()));
                }
                if let Some(new) = self.value(ui, &format!("{id}b"), b, Some(&number)) {
                    out = Some(two((**a).clone(), *op, new));
                }
            }
            _ => {
                ui.label("whether");
                if let Some(new) = self.condition(ui, &format!("{id}?"), e) {
                    out = Some(new);
                }
            }
        }
        out
    }
}

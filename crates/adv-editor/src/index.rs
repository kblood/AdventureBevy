//! What the story has, by the names people see: for lists to choose from and for sentences about it. Made anew when it changes.

use crate::widgets::Choice;
use adv_contract::Story;
use adv_edit::{
    Project,
    uses::{Block, Use},
};
use adv_view::tone;
use std::collections::{BTreeMap, BTreeSet};

#[derive(Default)]
pub(crate) struct Index {
    pub version: Option<u64>,
    pub blocks: Vec<Block>,
    pub uses: Vec<Use>,
    /// By kind: name in the story, name for people.
    lists: BTreeMap<&'static str, Vec<Choice>>,
}

/// `light_lantern`, which has no other name, for people.
pub(crate) fn spoken(name: &str) -> String {
    name.replace('_', " ")
}

fn labels<'a>(all: impl Iterator<Item = (&'a String, &'a String)>) -> Vec<Choice> {
    let all: Vec<_> = all.collect();
    let same = |label: &str| all.iter().filter(|o| *o.1 == label).count() > 1;
    let mut out: Vec<Choice> = all
        .iter()
        .map(|(name, label)| {
            let label = if label.trim().is_empty() { spoken(name) } else { (*label).clone() };
            (name.to_string(), if same(&label) { format!("{label} ({})", spoken(name)) } else { label })
        })
        .collect();
    out.sort_by_key(|c| c.1.to_lowercase());
    out
}

impl Index {
    pub fn make(project: &Project) -> Index {
        let story = &project.story;
        let blocks = project.blocks();
        let uses = project.uses(&blocks);
        let mut lists = BTreeMap::new();
        lists.insert("actor", labels(story.actors.iter().map(|(n, a)| (n, &a.label))));
        lists.insert("item", labels(story.items.iter().map(|(n, a)| (n, &a.label))));
        lists.insert("room", labels(story.rooms.iter().map(|(n, a)| (n, &a.label))));
        lists.insert("object", labels(story.rooms.values().flat_map(|r| &r.objects).map(|(n, o)| (n, &o.label))));
        lists.insert("verb", story.verbs.iter().map(|v| (v.id.clone(), v.label.clone())).collect());
        let plain = |names: Vec<&String>| names.into_iter().map(|n| (n.clone(), spoken(n))).collect::<Vec<_>>();
        lists.insert("talk", plain(story.talks.keys().collect()));
        lists.insert("script", plain(story.scripts.keys().collect()));
        lists.insert("var", plain(story.vars.keys().collect()));
        for (word, folder, made) in [("sound", "sounds", &tone::SOUNDS[..]), ("music", "music", &tone::TUNES[..])] {
            let mut names: BTreeSet<String> = made.iter().map(|m| m.0.to_owned()).collect();
            names.extend(uses.iter().filter(|u| u.word == word).map(|u| u.name.clone()));
            for file in project.asset_names(&format!("{folder}/")) {
                let name = file.rsplit('/').next().unwrap_or_default();
                if let Some((name, "wav" | "ogg")) = name.rsplit_once('.') {
                    names.insert(name.into());
                }
            }
            lists.insert(word, names.iter().map(|n| (n.clone(), spoken(n))).collect());
        }
        Index { version: Some(project.version), blocks, uses, lists }
    }

    pub fn list(&self, word: &str) -> &[Choice] {
        self.lists.get(word).map_or(&[], Vec::as_slice)
    }

    /// What people call it.
    pub fn called(&self, word: &str, name: &str) -> String {
        self.list(word).iter().find(|c| c.0 == name).map_or_else(|| spoken(name), |c| c.1.clone())
    }

    /// An object or somebody: they share their names.
    pub fn thing(&self, name: &str) -> String {
        let known = ["object", "actor", "item"].iter().find_map(|w| self.list(w).iter().find(|c| c.0 == name));
        known.map_or_else(|| spoken(name), |c| c.1.clone())
    }

    /// Everything one can walk to.
    pub fn places(&self) -> Vec<Choice> {
        self.list("object").iter().chain(self.list("actor")).cloned().collect()
    }

    /// Those of one room first, then all others.
    pub fn objects(&self, story: &Story, room: &str) -> Vec<Choice> {
        let here = |c: &&Choice| story.rooms.get(room).is_some_and(|r| r.objects.contains_key(&c.0));
        let (near, far): (Vec<_>, Vec<_>) = self.list("object").iter().partition(|c| here(c));
        near.into_iter().chain(far).cloned().collect()
    }
}

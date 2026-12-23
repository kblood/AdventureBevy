//! The outline of a JSON file, so that one number in it can be changed and the rest stays as somebody wrote it.

use std::ops::Range;

#[derive(Clone, Debug, PartialEq)]
pub enum Kind {
    Object(Vec<(String, Node)>),
    List(Vec<Node>),
    /// A number, a text, true, false or null.
    Value,
}

#[derive(Clone, Debug, PartialEq)]
pub struct Node {
    pub kind: Kind,
    pub span: Range<usize>,
}

impl Node {
    pub fn get(&self, key: &str) -> Option<&Node> {
        if let Kind::Object(list) = &self.kind { list.iter().find(|k| k.0 == key).map(|k| &k.1) } else { None }
    }
    pub fn list(&self) -> &[Node] {
        if let Kind::List(list) = &self.kind { list } else { &[] }
    }
}

/// `None`: this is no JSON.
pub fn read(text: &str) -> Option<Node> {
    let mut at = text.len() - text.trim_start_matches('\u{feff}').len();
    let node = value(text, &mut at, 0)?;
    space(text, &mut at);
    (at == text.len()).then_some(node)
}

fn space(text: &str, at: &mut usize) {
    *at += text[*at..].len() - text[*at..].trim_start().len();
}

fn sign(text: &str, at: &mut usize, sign: char) -> bool {
    space(text, at);
    let found = text[*at..].starts_with(sign);
    if found {
        *at += 1;
    }
    found
}

fn string(text: &str, at: &mut usize) -> Option<Range<usize>> {
    let from = *at;
    if !sign(text, at, '"') {
        return None;
    }
    let mut escaped = false;
    for (i, c) in text[*at..].char_indices() {
        match c {
            _ if escaped => escaped = false,
            '\\' => escaped = true,
            '"' => {
                *at += i + 1;
                return Some(from..*at);
            }
            _ => {}
        }
    }
    None
}

fn value(text: &str, at: &mut usize, deep: usize) -> Option<Node> {
    space(text, at);
    let from = *at;
    let first = text[from..].chars().next()?;
    let kind = match first {
        // Nobody nests like this by hand.
        '{' | '[' if deep > 60 => return None,
        '{' => {
            *at += 1;
            let mut list = Vec::new();
            while !sign(text, at, '}') {
                if !list.is_empty() && !sign(text, at, ',') {
                    return None;
                }
                space(text, at);
                let key = string(text, at)?;
                let key = serde_json::from_str(&text[key]).ok()?;
                if !sign(text, at, ':') {
                    return None;
                }
                list.push((key, value(text, at, deep + 1)?));
            }
            Kind::Object(list)
        }
        '[' => {
            *at += 1;
            let mut list = Vec::new();
            while !sign(text, at, ']') {
                if !list.is_empty() && !sign(text, at, ',') {
                    return None;
                }
                list.push(value(text, at, deep + 1)?);
            }
            Kind::List(list)
        }
        '"' => {
            string(text, at)?;
            Kind::Value
        }
        _ => {
            let length = text[from..].find(|c: char| !(c.is_ascii_alphanumeric() || "+-.".contains(c))).unwrap_or(text.len() - from);
            *at += length;
            serde_json::from_str::<serde_json::Value>(&text[from..*at]).ok()?;
            Kind::Value
        }
    };
    Some(Node { kind, span: from..*at })
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn nodes_know_their_bytes() {
        let text = "{ \"layers\": [ {\"file\": \"a\\\"}.png\", \"at\": [ -1.5, 2 ], \"baseline\":null} , {} ], \"x\": true }\n";
        let all = read(text).unwrap();
        let layers = all.get("layers").unwrap().list();
        assert_eq!(layers.len(), 2);
        assert_eq!(&text[layers[0].get("at").unwrap().list()[0].span.clone()], "-1.5");
        assert_eq!(&text[layers[0].get("baseline").unwrap().span.clone()], "null");
        for broken in ["", "{", "[1,", "{\"a\" 1}", "[1] 2", "nul", "\"a", "[1 2]"] {
            assert_eq!(read(broken), None, "{broken}");
        }
        assert!(read(include_str!("../../../assets/rooms/quay/room.json")).is_some());
        assert!(read(include_str!("../../../assets/things/quay/things.json")).is_some());
    }
}

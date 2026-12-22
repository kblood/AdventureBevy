//! Text to tokens.
use adv_contract::Fault;

#[derive(Clone, Debug, PartialEq)]
pub enum Tok {
    Word(String),
    Text(String),
    Number(f32),
    Sign(char),
    End,
}

impl std::fmt::Display for Tok {
    fn fmt(&self, f: &mut std::fmt::Formatter) -> std::fmt::Result {
        match self {
            Tok::Word(w) => write!(f, "`{w}`"),
            Tok::Text(_) => write!(f, "a text in quotes"),
            Tok::Number(n) => write!(f, "`{n}`"),
            Tok::Sign(c) => write!(f, "`{c}`"),
            Tok::End => write!(f, "the end of the file"),
        }
    }
}

/// Tokens with their lines, counted from 1. The last one is always `End`.
pub fn tokens(file: &str, text: &str, faults: &mut Vec<Fault>) -> Vec<(Tok, usize)> {
    let mut out = Vec::new();
    let mut last = 1;
    for (index, words) in text.trim_start_matches('\u{feff}').lines().enumerate() {
        let line = index + 1;
        last = line;
        let mut fault = |text: String| faults.push(Fault { file: file.into(), line, text });
        let mut rest = words.chars().peekable();
        while let Some(c) = rest.next() {
            let tok = match c {
                '#' => break,
                c if c.is_whitespace() => continue,
                '"' => {
                    let mut said = String::new();
                    loop {
                        match rest.next() {
                            Some('"') => break,
                            Some('\\') => match rest.next() {
                                Some('n') => said.push('\n'),
                                Some(c @ ('"' | '\\')) => said.push(c),
                                _ => fault("after `\\` in a text only `\"`, `\\` or `n` can follow".into()),
                            },
                            Some(c) => said.push(c),
                            None => {
                                fault("the closing `\"` is missing".into());
                                break;
                            }
                        }
                    }
                    Tok::Text(said)
                }
                c if c.is_ascii_digit() => {
                    let mut digits = String::from(c);
                    while let Some(d) = rest.next_if(|d| d.is_ascii_digit() || *d == '.') {
                        digits.push(d);
                    }
                    if rest.peek().is_some_and(|d| d.is_alphabetic() || *d == '_') {
                        digits.extend(std::iter::from_fn(|| rest.next_if(|d| d.is_alphanumeric() || *d == '_')));
                        fault(format!("`{digits}`: a name cannot begin with a digit"));
                        out.push((Tok::Word(digits), line));
                        continue;
                    }
                    match digits.parse() {
                        Ok(n) => Tok::Number(n),
                        Err(_) => {
                            fault(format!("`{digits}` is not a number"));
                            Tok::Number(0.0)
                        }
                    }
                }
                c if c.is_alphabetic() || c == '_' => {
                    let mut word = String::from(c);
                    while let Some(d) = rest.next_if(|d| d.is_alphanumeric() || *d == '_') {
                        word.push(d);
                    }
                    Tok::Word(word)
                }
                '{' | '}' | '(' | ')' | ',' | ':' | '=' | '<' | '>' | '+' | '-' => Tok::Sign(c),
                '“' | '”' | '„' => {
                    fault("a text needs straight quotes: `\"`".into());
                    break;
                }
                c => {
                    fault(format!("`{c}` means nothing here"));
                    continue;
                }
            };
            out.push((tok, line));
        }
    }
    out.push((Tok::End, last));
    out
}

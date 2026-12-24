# Languages: how the packers fit a second language

State 2026-12-24, branch `try/editor`. The program side is done: the reader (`adv-script`, `lang.rs`), the core (`adv-core`, `set_language`), the PC and web player (flags, Language row, remembered choice). The packers do not read `lang/*.txt` yet; they read only the `.adv` files. The language format is in [../SCRIPT.md](../SCRIPT.md), "Languages".

## What each packer has to fit

| Target | Packer | Limit today | Used by `story/first` | Notes |
|---|---|---|---|---|
| C64 | `c64/pack` (`story.crt`) | EasyFlash cartridge 296 KB; rules budget 8 KB | rules 6,968 bytes, 14 bytes left in bank 4 (`cold`); about 30 spare banks | Rules are code and stay as they are; text is data and can go in spare banks |
| Amiga | `amiga/pack` (one ADF) | 869 KB usable on the ADF | single ADF at 868 of 869 KB | No room on disk 1 for a second language's text. It needs the disk split of [AMIGA.md](AMIGA.md) or the HDF of [AMIGA-HDF.md](AMIGA-HDF.md) |
| DOS | `dos/packstory` (`STORY.BIN`, `WORDS.BIN`) | none stated in the docs | `STORY.BIN` 6,968 bytes, `WORDS.BIN` 29,718 bytes | Text tables are a separate file per language |

The English translation of `story/xmas` has not been measured for any target. The packers must report its size before the
language is switched on for them.

## How the packers should read the files (proposal, not built)

All three use the same functions of `adv-script`: `texts(story)` lists every key with its source text, `code_of(file)` gives
the code of a `lang/<code>.txt` file, and `warnings(story)` gives the same warnings as the PC does. A packer gives every key a
number in its own table, as it does for the source text today. A language is a second table indexed by the same numbers, where
an empty entry means "use the source text". The keys themselves are not stored on the target.

- **C64:** a text table per language in spare banks, switched in when the language is chosen. The rules and the 8 KB budget
  do not change. The English table should be checked against the bank map the way `make.py` and `calls.py` check the rules.
- **Amiga:** a text part per language, in the parts that the disk split already places. Disk 1 keeps the source language.
  The English table goes to a later disk, which the game asks for, or to the HDF.
- **DOS:** `LANG_<code>.BIN` beside `WORDS.BIN`, loaded when the language is chosen. `STORY.BIN` stays the source.

## Not done

- Measuring the English text on each target, and the packers' code for it.
- The editor: `adv-editor` shows and edits no translations. Saving rewrites the `.adv` files only, so the `lang/` files are
  left as they are. `adv-edit` now keeps the `language` word of the story line.
- Keys move when a line is added before others, and a translation then stands on the wrong line without a warning (see
  SCRIPT.md). The editor should carry translations with their lines.
- Only the Christmas story has a translation. The first story and `space` have none, and show no flags.

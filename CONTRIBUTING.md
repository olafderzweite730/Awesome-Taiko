# Contributing

Thanks for wanting to improve this list. It is a curated list, not a link dump: the bar is "a Taiko no Tatsujin player would be glad to find this".

## What belongs here

- Tools, sites, wikis, communities, hardware and guides whose primary subject is **Taiko no Tatsujin** (太鼓の達人).
- Japanese, Chinese and Korean resources are explicitly wanted — mark them `(JP)`, `(CN)` or `(KR)` in the description.
- Fan tools for the `.tja` chart format, simulators, drum controllers and chart-difficulty data are core to this list, so they are welcome.

## What does not belong here

- Links to pirated game images, ROMs, cracks, keygens or paid content shared for free.
- Content that is dead, parked, or a thin SEO page around one keyword.
- Self-promotion of a project that has no working release or no explanation of what it does.
- Generic rhythm-game links that have nothing to do with the drum game.

## How to add an entry

1. Put the entry in the section where it fits, not at the end of the file.
2. Use the format `- [Name](https://canonical.url/) - One factual sentence ending with a period. (JP)`.
   - No tracking parameters, no URL shorteners, no trailing slash guessing — link the page a person would land on.
   - Describe what the resource **is and why it matters**, not marketing copy.
3. Keep sections alphabetically or logically grouped within themselves; do not reorder unrelated entries.
4. Run the checks below before you open a pull request.

## Checks

```bash
# 1. Confirm every link in the README still answers
./tools/linkcheck.sh README.md

# 2. Confirm the file still matches the awesome-list format
npx awesome-lint
```

`./tools/linkcheck.sh` prints `404`, `ERR`, or a redirect target for anything that moved. A `403` is usually a bot block (Fandom, wikiwiki.jp, Moegirlpedia, Zenius, MuseScore): open it in a browser before assuming it is dead, and keep the `(bot-blocked)` marker in the description.

A pull request that adds a link must say what you verified: the sentence you added, and the status code you saw.

## Reporting a dead link

Open an issue with the section, the entry and the status code. If the site moved, a link to the new home is the most useful thing you can provide.

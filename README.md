# Three Fold Prism RPG

> *2D6 · Fiction First · Genre-Agnostic*

**Status:** Alpha — pre-playtest. *"Three Fold Prism" is a working title and may change.*

A tabletop RPG system built on the Rule of Threes. Characters are defined by short phrases called **Facets** — things that are always true. Two currencies, eighteen skills, three powers, session zero in thirty minutes.

## Local Preview

```
make serve
```

Opens the full docs site at `localhost:8000`. Prebuilt printables (character sheets, card decks, trifolds) live in `assets/` as standalone HTML; run `make pdfs` to export them to `assets/pdf/`.

## Repo Tour

- `docs/` — Canonical rules, GM guide, genre kits, and references. This is the mkdocs source.
- `assets/` — Printable HTML sheets, card decks, trifolds, and CSS. No build step; open in a browser.
- `generate_pdfs.py` — Playwright-based exporter that turns `assets/*.html` into `assets/pdf/`.
- `Makefile` — `serve`, `build`, `pdfs`, `site-pdfs`. See `make` targets for details.
- `mkdocs.yml` — Site configuration.
- `CLAUDE.md` — Project conventions and vocabulary for contributors (and AI assistants).
- `CHANGELOG.md` — Version history.

## Feedback

Three Fold Prism is in alpha and actively looking for playtest reports, rough edges, and confused readers. If you've run a session, read the rules, or printed a sheet — reach out to the author (Diogo Souza da Silva). Open an issue if this repo is on a forge you can reach, or email directly.

## Inspirations

Built on the shoulders of [Fate Core](https://www.evilhat.com/home/fate-core/), [Freeform Universal](https://www.perilplanet.com/freeform-universal/), [Legend in the Mist](https://cityofmist.co/), and [Daggerheart](https://www.daggerheart.com/).

Fate, Daggerheart, Legend in the Mist, and Freeform Universal are trademarks of their respective publishers. Three Fold Prism is an independent work, not affiliated with or endorsed by any of them.

## Credits

Typefaces via Google Fonts: **DM Sans** and **Fraunces** (main docs and printables), **Alegreya** (lite sheet). All used under the SIL Open Font License.

## A Note on AI

The ideas and mechanics are mine, or adapted from the games above — I consider this my creative work. AI was used extensively as a tool for research, editing, and review.

## License

Three Fold Prism © 2026 by Diogo Souza da Silva is licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Share and adapt freely, with attribution. See [LICENSE](LICENSE).

Suggested attribution:

```
"Three Fold Prism" by Diogo Souza da Silva, licensed under CC BY 4.0.
https://creativecommons.org/licenses/by/4.0/
```

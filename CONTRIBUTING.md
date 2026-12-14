# Contributing

Thanks for lending a hand! Bug reports, ideas, translations, documentation and code are all welcome, in English or in French.

## Where things go

| You want to | Go to |
|---|---|
| Ask a question | [Discussions](https://github.com/open-pokko/open-pokko/discussions/categories/q-a) |
| Report a bug | An issue in the repository concerned |
| Suggest an idea | An issue, or [Ideas](https://github.com/open-pokko/open-pokko/discussions/categories/ideas) if it is still vague |
| Share a Pok | The [Shop](https://github.com/open-pokko/shop/blob/main/CONTRIBUTING.md) |
| Report a security problem | [Privately](SECURITY.md), never in an issue |

Looking for a first task? Try the issues labelled [good first issue](https://github.com/issues?q=org%3Aopen-pokko+is%3Aopen+label%3A%22good+first+issue%22).

## Sending a change

1. For anything bigger than a small fix, open an issue first, so we agree on the idea before you spend time on it.
2. Fork the repository and create a branch.
3. Make your change. One topic per pull request: it is much easier to review.
4. Run the tests (below).
5. Open the pull request and say what changes for the person using it. Add a screenshot if it shows.

`main` is protected: every change goes through a pull request, with passing tests and a review. Pull requests are squashed into one commit, whose message is the pull request's title. Start it with `feat:`, `fix:`, `docs:` or `chore:`.

## Running the tests

| Repository | Commands |
|---|---|
| open-pokko | in `web/`: `npm ci`, `npm run typecheck`, `npm test`, then `npm run build` and `npm run smoke` |
| nest | `npm ci`, `npm test` |
| den, burrow | `cargo test`, `docker build .` |
| chirp | `python test_chirp.py` |
| shop | `node scripts/build.mjs --check` |

## Good to know

- Keep it simple: short code, few dependencies, no configuration nobody asked for.
- In open-pokko, the interface is written in French, and the French text is the key of the translation. Add the English in `web/lib/i18n/en.ts` ([how languages work](https://github.com/open-pokko/open-pokko/blob/main/docs/configuration.md#language)). Not comfortable in French? Say so in the pull request and we'll help.
- Anything that lets a Pok change or send something must ask for approval.
- Code written with an AI is fine, as long as you have read it, tested it and can explain it.
- Never commit a key, a token or someone's personal data.

By contributing, you agree that your work is published under the [MIT license](LICENSE), and to follow the [code of conduct](CODE_OF_CONDUCT.md).

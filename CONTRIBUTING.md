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

Looking for a first task? Come and tell us what you feel like doing [on Discord](https://discord.gg/SmmC2MztSM): we'll find one with you.

## Your first contribution

Use the tools you like, AI included: what we want is a person behind the change, not an agent working on its own. So, until a first change of yours is merged in a repository:

1. **[Join our Discord](https://discord.gg/SmmC2MztSM).** It is required to contribute: we like to know who we build with.
2. **Link your GitHub account** with Pip, our bot, in `how-to-contribute`. It only reads your public profile, once, and [its code is public](https://github.com/open-pokko/pip#your-github-account).
3. **Tell us what you'd like to do**, in `ideas`, and how you would go about it, in your own words. No need to be an expert, questions are welcome. If it fits, we open the issue together. If one is already open, ask for it with Pip.
4. **Wait until the issue is assigned to you**, before you write the code. A maintainer reads every request.
5. **Stay behind your change.** If an AI helped, read the code, test it, and be ready to explain it and answer the review yourself.
6. Put `Closes #<issue>` in the description of your pull request.

A pull request from a bot, or without an issue assigned to its author, is closed automatically. If that was a mistake, reply on it: a person reads it. This is also true for a typo or a Pok for the Shop. Reporting a bug or suggesting an idea doesn't need Discord.

## Sending a change

1. Already contributed? For anything bigger than a small fix, still open an issue first, so we agree on the idea before you spend time on it.
2. Fork the repository and create a branch.
3. Make your change. One topic per pull request: it is much easier to review.
4. Run the tests (below).
5. Open the pull request and say what changes for the person using it. Add a screenshot if it shows.

`main` is protected: every change goes through a pull request, with passing tests and a review. Pull requests are squashed into one commit, whose message is the pull request's title. Start it with `feat:`, `fix:`, `docs:` or `chore:`.

In open-pokko, open your pull request against `dev`, the default branch. `main` only takes `dev`, when a version is ready.

## Running the tests

| Repository | Commands |
|---|---|
| open-pokko | in `web/`: `npm ci`, `npm run typecheck`, `npm test`, then `npm run build` and `npm run smoke` |
| nest | `npm ci`, `npm test` |
| den, burrow | `cargo test`, `docker build .` |
| chirp | `python test_chirp.py` |
| pip | `python test_pip.py` |
| shop | `node scripts/build.mjs --check` |

## Good to know

- Keep it simple: short code, few dependencies, no configuration nobody asked for.
- In open-pokko, the interface is written in French, and the French text is the key of the translation. Add the English in `web/lib/i18n/en.ts` ([how languages work](https://github.com/open-pokko/open-pokko/blob/main/docs/configuration.md#language)). Not comfortable in French? Say so in the pull request and we'll help.
- Anything that lets a Pok change or send something must ask for approval.
- Code written with an AI is fine, as long as you have read it, tested it and can explain it. Agents working on their own are not.
- Never commit a key, a token or someone's personal data.

By contributing, you agree that your work is published under the [MITNC-1.0 license](LICENSE), and to follow the [code of conduct](CODE_OF_CONDUCT.md).

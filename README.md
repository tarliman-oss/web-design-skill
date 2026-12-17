# web-design-skill

Three web design skills for Claude Code, renamed:

| Command | Source | License |
|---|---|---|
| `/webdesignemil` | [emilkowalski/skills](https://github.com/emilkowalski/skills) (22 skills bundled into one) | see `.claude/skills/webdesignemil/LICENSE` |
| `/webdesignimpeccable` | [pbakaus/impeccable](https://github.com/pbakaus/impeccable) | Apache 2.0, see `.claude/skills/webdesignimpeccable/` |
| `/webdesigntaste` | [Leonxlnx/taste-skill](https://github.com/Leonxlnx/taste-skill) | MIT, see `.claude/skills/webdesigntaste/LICENSE` |

## Use in a Claude Code cloud thread (claude.ai/code)

Add this repo to the thread: pick it when you start the thread, or ask Claude
"add the tarliman-oss/web-design-skill repo". Its skills then load as
`/webdesignemil`, `/webdesignimpeccable` and `/webdesigntaste`.

## Install as a plugin (Claude Code)

```
/plugin marketplace add tarliman-oss/web-design-skill
/plugin install webdesign@web-design-skill
```

Plugin skills are namespaced: `/webdesign:webdesignemil`, `/webdesign:webdesignimpeccable`, `/webdesign:webdesigntaste`.
Claude also picks them up on its own when a request matches.

## Install without the plugin

```sh
./install.sh
```

This copies the three folders into `~/.claude/skills/`, so the commands are `/webdesignemil`, `/webdesignimpeccable` and `/webdesigntaste`.

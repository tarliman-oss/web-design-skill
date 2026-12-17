# web-design-skill

Three web design skills for Claude Code, renamed:

| Command | Source | License |
|---|---|---|
| `/webdesignemil` | [emilkowalski/skills](https://github.com/emilkowalski/skills) (22 skills bundled into one) | see `skills/webdesignemil/LICENSE` |
| `/webdesignimpeccable` | [pbakaus/impeccable](https://github.com/pbakaus/impeccable) | Apache 2.0, see `skills/webdesignimpeccable/` |
| `/webdesigntaste` | [Leonxlnx/taste-skill](https://github.com/Leonxlnx/taste-skill) | MIT, see `skills/webdesigntaste/LICENSE` |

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

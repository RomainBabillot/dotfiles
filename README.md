This repository is used by [Le Wagon](https://www.lewagon.com) students.

## Toolset

- [oh-my-zsh](http://ohmyz.sh/)
- [Visual Studio Code](https://code.visualstudio.com/)
- [git](https://git-scm.com/)

## Claude Code plugins

`claude-plugins.sh` installs the [superpowers](https://claude.com/plugins/superpowers) plugin. `install.sh` runs it on a computer, and it can be run again safely.

Cloud sessions (phone, claude.ai/code) don't see the plugins installed on a computer. To install them there, paste this in the **Setup script** of the cloud environment, then start a new session:

```bash
#!/bin/bash
curl -fsSL https://raw.githubusercontent.com/RomainBabillot/dotfiles/master/claude-plugins.sh | bash || true
```

`|| true` lets the session start even if the installation fails.

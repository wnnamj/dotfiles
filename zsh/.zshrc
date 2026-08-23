# theme and plugin manager
[[ -f ~/.dotfiles/zsh/env/zsh-manager.zsh ]] && source ~/.dotfiles/zsh/env/zsh-manager.zsh

# plugins
[[ -f ~/.dotfiles/zsh/env/plugins.zsh ]] && source ~/.dotfiles/zsh/env/plugins.zsh

# keybinds
[[ -f ~/.dotfiles/zsh/env/keybinds.zsh ]] && source ~/.dotfiles/zsh/env/keybinds.zsh

# history and completion
[[ -f ~/.dotfiles/zsh/env/hist-comp.zsh ]] && source ~/.dotfiles/zsh/env/hist-comp.zsh

# aliases
[[ -f ~/.dotfiles/zsh/env/aliases.zsh ]] && source ~/.dotfiles/zsh/env/aliases.zsh

# shell integrations
[[ -f ~/.dotfiles/zsh/env/shell-integrations.zsh ]] && source ~/.dotfiles/zsh/env/shell-integrations.zsh

# functions
# [[ -f ~/.dotfiles/zsh/functions/base64-decode.sh ]] && source ~/.dotfiles/zsh/functions/base64-decode.sh
export PATH="/opt/homebrew/opt/util-linux/bin:$PATH"
export PATH="/opt/homebrew/opt/util-linux/sbin:$PATH"
typeset -g POWERLEVEL9K_INSTANT_PROMPT=quiet

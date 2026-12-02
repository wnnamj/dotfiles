# theme and plugin manager
[[ -f ~/.dotfiles/zsh/includes/zsh-manager.zsh ]] && source ~/.dotfiles/zsh/includes/zsh-manager.zsh

# plugins
[[ -f ~/.dotfiles/zsh/includes/plugins.zsh ]] && source ~/.dotfiles/zsh/includes/plugins.zsh

# keybinds
[[ -f ~/.dotfiles/zsh/includes/keybinds.zsh ]] && source ~/.dotfiles/zsh/includes/keybinds.zsh

# history and completion
[[ -f ~/.dotfiles/zsh/includes/hist-comp.zsh ]] && source ~/.dotfiles/zsh/includes/hist-comp.zsh

# aliases
[[ -f ~/.dotfiles/zsh/includes/aliases.zsh ]] && source ~/.dotfiles/zsh/includes/aliases.zsh

# shell integrations
[[ -f ~/.dotfiles/zsh/includes/shell-integrations.zsh ]] && source ~/.dotfiles/zsh/includes/shell-integrations.zsh

# functions
# [[ -f ~/.dotfiles/zsh/functions/base64-decode.sh ]] && source ~/.dotfiles/zsh/functions/base64-decode.sh
export PATH="/opt/homebrew/opt/util-linux/bin:$PATH"
export PATH="/opt/homebrew/opt/util-linux/sbin:$PATH"
typeset -g POWERLEVEL9K_INSTANT_PROMPT=quiet

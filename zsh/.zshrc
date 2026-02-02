# If you come from bash you might have to change your $PATH.
# export PATH=$HOME/bin:$HOME/.local/bin:/usr/local/bin:$PATH

# omz installation path
export ZSH="~/.oh-my-zsh"


# auto-update behavior
# zstyle ':omz:update' mode disabled  # disable automatic updates
# zstyle ':omz:update' mode auto      # update automatically without asking
zstyle ':omz:update' mode reminder  # just remind me to update when it's time


# uncomment the following line if pasting URLs and other text is messed up.
DISABLE_MAGIC_FUNCTIONS="true"

# Uncomment the following line if you want to change the command execution time
# stamp shown in the history command output.
# You can set one of the optional three formats:
# "mm/dd/yyyy"|"dd.mm.yyyy"|"yyyy-mm-dd"
# or set a custom format using the strftime function format specifications,
# see 'man strftime' for details.
HIST_STAMPS="yyyy-mm-dd"


# Which plugins would you like to load?
# Standard plugins can be found in $ZSH/plugins/
# Custom plugins may be added to $ZSH_CUSTOM/plugins/
# Example format: plugins=(rails git textmate ruby lighthouse)
# Add wisely, as too many plugins slow down shell startup.
# plugins

plugins=(git fzf)
export FZF_BASE=/opt/homebrew/Cellar/fzf/0.67.0/bin/fzf

# source $ZSH/oh-my-zsh.sh

# User configuration

# Compilation flags
# export ARCHFLAGS="-arch $(uname -m)"


# aliases

## reload ##
alias rz="source ~/.zshrc;clear"
alias rway="pkill waybar && waybar &"
alias rmpd="pkill mpd && mpd &"

## activate ##

alias n="nvim"
alias lg="lazygit"
alias np="ncmpcpp"
alias c3="cal -3"
alias macu="open /Applications/MacUtil-Universal.app"
alias notifyDone="terminal-notifier -title 'Project' -subtitle 'Done with task!' -message 'Finished'"

## file manipulation ##

alias unlock="xattr -d com.apple.quarantine"
alias hide="chflags hidden"
alias md="mkdir -p"
alias ms="ln -S"
alias ll="ls -1"
alias ls="eza --icons=always"
alias cd="z"

## package manager ##

alias bi="brew install"
alias bu="brew uninstall"
alias bl="brew list"
alias bp="brew --prefix"
alias br="brew services restart"
alias dnf-i="sudo dnf install"

## config ##

alias ezsh="n ~/.zshrc"
alias envi="n ~/.config/nvim"
alias encp="n ~/.config/ncmpcpp/ncmpcpp.conf"
alias empd="n ~/.config/mpd/mpd.conf"
alias egho="n ~/.config/ghostty/config"
alias eytd="n ~/.config/yt-dlp/yt-dlp.conf"
alias ehyp="n ~/.config/hypr/hyprland.conf"
alias eway="n ~/.config/waybar/config.jsonc"

## finding files ##

alias fdots="find ~/.ext-storage/ -name '*._*'"
alias fthumb="find ~/.ext-storage/ -name '*Thumbs.db*'"
alias ftmp="find ~/.ext-storage/ -name '*.tmp*'"
alias fds="find ~/.ext-storage/ -name '*.DS_Store*'"
alias flog="find ~/.ext-storage/ -name '*.log*'"
alias fall="fdots;fthumb;ftmp;fds"
alias fall-d="fdots -delete;fthumb -delete;ftmp -delete;fds -delete"
alias cache="rm -r 'Documents/Adobe/After Effects/cache/';terminal-notifier -contentImage ~/Documents/Admin/terminal-notifier/images/afterfx-app.png -title 'After Effects' -message 'Media and disk cache all cleared'"

## open/change directories ##

alias music="cd '/Music/Music Library'"
alias notes="n ~/Documents/Notes/"

## other ##

### history setup

HISTFILE=$HOME/.zhistory
SAVEHIST=1000
HISTSIZE=999
setopt share_history
setopt hist_expire_dups_first
setopt hist_ignore_dups
setopt hist_verify

#### history keybinds

bindkey '^[[A' history-search-backward
bindkey '^[[B' history-search-forward

### qol things

source /opt/homebrew/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source /opt/homebrew/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

eval "$(zoxide init zsh)"
eval "$(zoxide init zsh)"

# If you come from bash you might have to change your $PATH.
# export PATH=$HOME/bin:$HOME/.local/bin:/usr/local/bin:$PATH

# Path to your Oh My Zsh installation.
export ZSH="~/.oh-my-zsh"

# Set name of the theme to load --- if set to "random", it will
# load a random theme each time Oh My Zsh is loaded, in which case,
# to know which specific one was loaded, run: echo $RANDOM_THEME
# See https://github.com/ohmyzsh/ohmyzsh/wiki/Themes
# ZSH_THEME="darkblood"

# Set list of themes to pick from when loading at random
# Setting this variable when ZSH_THEME=random will cause zsh to load
# a theme from this variable instead of looking in $ZSH/themes/
# If set to an empty array, this variable will have no effect.
# ZSH_THEME_RANDOM_CANDIDATES=( "robbyrussell" "agnoster" )

# Uncomment the following line to use case-sensitive completion.
# CASE_SENSITIVE="true"

# Uncomment the following line to use hyphen-insensitive completion.
# Case-sensitive completion must be off. _ and - will be interchangeable.
# HYPHEN_INSENSITIVE="true"

# Uncomment one of the following lines to change the auto-update behavior
# zstyle ':omz:update' mode disabled  # disable automatic updates
# zstyle ':omz:update' mode auto      # update automatically without asking
# zstyle ':omz:update' mode reminder  # just remind me to update when it's time

# Uncomment the following line to change how often to auto-update (in days).
# zstyle ':omz:update' frequency 13

# Uncomment the following line if pasting URLs and other text is messed up.
# DISABLE_MAGIC_FUNCTIONS="true"

# Uncomment the following line to disable colors in ls.
# DISABLE_LS_COLORS="true"

# Uncomment the following line to disable auto-setting terminal title.
# DISABLE_AUTO_TITLE="true"

# Uncomment the following line to enable command auto-correction.
# ENABLE_CORRECTION="true"

# Uncomment the following line to display red dots whilst waiting for completion.
# You can also set it to another string to have that shown instead of the default red dots.
# e.g. COMPLETION_WAITING_DOTS="%F{yellow}waiting...%f"
# Caution: this setting can cause issues with multiline prompts in zsh < 5.7.1 (see #5765)
# COMPLETION_WAITING_DOTS="true"

# Uncomment the following line if you want to disable marking untracked files
# under VCS as dirty. This makes repository status check for large repositories
# much, much faster.
# DISABLE_UNTRACKED_FILES_DIRTY="true"

# Uncomment the following line if you want to change the command execution time
# stamp shown in the history command output.
# You can set one of the optional three formats:
# "mm/dd/yyyy"|"dd.mm.yyyy"|"yyyy-mm-dd"
# or set a custom format using the strftime function format specifications,
# see 'man strftime' for details.
# HIST_STAMPS="mm/dd/yyyy"

# Would you like to use another custom folder than $ZSH/custom?
# ZSH_CUSTOM=/path/to/new-custom-folder

# Which plugins would you like to load?
# Standard plugins can be found in $ZSH/plugins/
# Custom plugins may be added to $ZSH_CUSTOM/plugins/
# Example format: plugins=(rails git textmate ruby lighthouse)
# Add wisely, as too many plugins slow down shell startup.
plugins=(git fzf)
# export FZF_BASE=/opt/homebrew/Cellar/fzf/0.67.0/bin/fzf

# source $ZSH/oh-my-zsh.sh

# User configuration

# export MANPATH="/usr/local/man:$MANPATH"

# You may need to manually set your language environment
# export LANG=en_US.UTF-8

# Preferred editor for local and remote sessions
# if [[ -n $SSH_CONNECTION ]]; then
#   export EDITOR='vim'
# else
#   export EDITOR='nvim'
# fi

# Compilation flags
# export ARCHFLAGS="-arch $(uname -m)"

# Set personal aliases, overriding those provided by Oh My Zsh libs,
# plugins, and themes. Aliases can be placed here, though Oh My Zsh
# users are encouraged to define aliases within a top-level file in
# the $ZSH_CUSTOM folder, with .zsh extension. Examples:
# - $ZSH_CUSTOM/aliases.zsh
# - $ZSH_CUSTOM/macos.zsh
# For a full list of active aliases, run `alias`.


##### binds #####
# bindkey "^h" beginning-of-line
# bindkey "^l" end-of-line
# bindkey "^j" backward-word
# bindkey "^k" forward-word
# bindkey "^J" history-search-forward
# bindkey "^K" history-search-backward


##### reload #####
alias rz="source ~/.zshrc;clear"
alias rway="pkill waybar && waybar &"
alias rmpd="pkill mpd && mpd &"


##### activate #####
alias n="nvim"
alias np="ncmpcpp"
alias c3="cal -3"
alias macu="open /Applications/MacUtil-Universal.app"
alias notifyDone="terminal-notifier -title 'Project' -subtitle 'Done with task!' -message 'Finished'"


##### file manipulation #####
alias unlock="xattr -d com.apple.quarantine"
alias hide="chflags hidden"
alias md="mkdir -p"
alias ll="ls -1"


##### package manager #####
alias bi="brew install"
alias bu="brew uninstall"
alias bl="brew list"
alias bp="brew --prefix"
alias br="brew services restart"
alias dnf-i="sudo dnf install"


##### config #####
alias ezsh="n ~/.zshrc"
alias envi="n ~/.config/nvim"
alias encp="n ~/.config/ncmpcpp/ncmpcpp.conf"
alias empd="n ~/.config/mpd/mpd.conf"
alias egho="n ~/.config/ghostty/config"
alias eytd="n ~/.config/yt-dlp/yt-dlp.conf"
alias ehyp="n ~/.config/hypr/hyprland.conf"
alias eway="n ~/.config/waybar/config.jsonc"


##### finding files #####
alias fdots="find ~/.ext-storage/ -name '*._*'"
alias fthumb="find ~/.ext-storage/ -name '*Thumbs.db*'"
alias ftmp="find ~/.ext-storage/ -name '*.tmp*'"
alias fds="find ~/.ext-storage/ -name '*.DS_Store*'"
alias flog="find ~/.ext-storage/ -name '*.log*'"
alias fall="fdots;fthumb;ftmp;fds"
alias fall-d="fdots -delete | fthumb -delete | ftmp -delete | fds -delete"
alias cache="rm -r '~/.ext-storage/admin/adobe/afterfx/Adobe/After Effects/25.0';terminal-notifier -contentImage ~/Documents/Admin/terminal-notifier/images/afterfx-app.png -title 'After Effects' -message 'Media and disk cache all cleared'"


##### open/change directories #####
alias music="cd ~/.ext-storage/media/music/Media.localized/Music"
alias notes="n ~/.ext-storage/documents/notes"

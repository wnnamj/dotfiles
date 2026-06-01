## reload ##
alias rz="source ~/.zshrc;clear"
alias rway="pkill waybar && waybar &"
alias rmpd="pkill mpd && mpd &"

## activate ##
alias n="nvim"
alias np="ncmpcpp"
alias cal3="cal -3"
alias macu="open /Applications/MacUtil-Universal.app"
alias notifyDone="terminal-notifier -title 'Project' -subtitle 'Done with task!' -message 'Finished'"

## git ##
alias gc="git clone"
alias lg="lazygit"

## file manipulation ##
alias unlock="xattr -d com.apple.quarantine"
alias hide="chflags hidden"
alias md="mkdir -p"
alias ms="ln -S"
alias ll="ls -1"
alias ls="eza --icons=always"
alias cd="z"
alias lsblk="diskutil list"
alias xx="chmod +x"

## package manager ##
alias bi="brew install"
alias bu="brew uninstall"
alias bl="brew list"
alias bp="brew --prefix"
alias br="brew services restart"
alias buu="brew upgrade && brew update"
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
alias fall="fdots && fthumb && ftmp && fds"
alias fall-d="fdots -delete && fthumb -delete && ftmp -delete && fds -delete"
alias cache="rm -r 'Documents/Adobe/After Effects/cache/';terminal-notifier -contentImage ~/Documents/Admin/terminal-notifier/images/afterfx-app.png -title 'After Effects' -message 'Media and disk cache all cleared'"

## directory navigation ##
alias desk="cd ~/Desktop"
alias docs="cd ~/Documents"
alias notes="n ~/Documents/Notes"
alias repo="cd ~/Documents/Projects/repositories && ll"
alias music="cd '/Music'"
alias dots="cd ~/.dotfiles"


## yt-dlp ##
alias ytmp3="yt-dlp -t mp3 --embed-thumbnail --add-metadata --metadata-from-title '%(title)s' --parse-metadata 'title:%(title)s' --parse-metadata 'uploader:%(artist)s' --output '%(title)s.%(ext)s'"
alias ytmp4="yt-dlp -t mp4 --embed-thumbnail --add-metadata --metadata-from-title '%(title)s' --parse-metadata 'title:%(title)s' --parse-metadata 'uploader:%(artist)s' --output '%(title)s.%(ext)s'"

## misc ##
alias b64d="pbpaste | base64 --decode"
alias b64="pbpaste | base64"

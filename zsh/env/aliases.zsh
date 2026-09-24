## reload ##
alias rz="source ~/.zshrc;clear"
alias rway="pkill waybar && waybar &"
alias rmpd="pkill mpd && mpd &"

## activate ##
alias n="nvim"
alias np="ncmpcpp"
alias cal3="cal -3"

## git ##
alias gc="git clone"
alias lg="lazygit"

## file manipulation ##
alias unlock="xattr -d com.apple.quarantine"
alias hide="chflags hidden"
alias md="mkdir -p"
alias ms="ln -S"
alias lsblk="diskutil list"
alias xx="chmod +x"

## alias rempapping ##
alias ya="yazi"
alias ..="z ../"
alias ll="ls -1"
alias ls="eza --icons=always -1a"
alias lsd="ls -l | grep '^d'"
alias cd="z"
alias diff="diff -aBbdipTtw"
alias rsync="rsync -aPvH --info=progress2"

## package manager ##
alias bi="brew install"
alias bu="brew uninstall"
alias bl="brew list"
alias bp="brew --prefix"
alias br="brew services restart"
alias buu="brew update && brew upgrade"
alias dnf-i="sudo dnf install"

## scripts ##
alias syncae="~/Documents/Projects/repositories/scripting/bash/sync/syncae.sh"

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

## directory navigation ##
alias desk="cd ~/Desktop"
alias docs="cd ~/Documents"
alias notes="n ~/Documents/Notes"
alias repo="cd ~/Documents/Projects/repositories && ll"
alias music="cd ~/Music/Library"
alias dots="cd ~/.dotfiles"

## some tree shortcuts to see only celrtain depths ##
alias l1="tree --dirsfirst -ChFL 1"
alias l2="tree --dirsfirst -ChFL 2"
alias l3="tree --dirsfirst -ChFL 3"
alias l4="tree --dirsfirst -ChFL 4"
alias l5="tree --dirsfirst -ChFL 5"
alias l6="tree --dirsfirst -ChFL 6"

## yt-dlp ##
alias ytmp3="yt-dlp -t mp3 --add-metadata --metadata-from-title '%(title)s' --parse-metadata 'title:%(title)s' --parse-metadata 'uploader:%(artist)s' --output '%(title)s.%(ext)s'"
alias ytmp4="yt-dlp -t mp4 --embed-thumbnail --add-metadata --metadata-from-title '%(title)s' --parse-metadata 'title:%(title)s' --parse-metadata 'uploader:%(artist)s' --output '%(title)s.%(ext)s'"

## misc ##
alias b64d="pbpaste | base64 --decode"
alias b64="pbpaste | base64"
alias jpg1200="magick *.jpg -resize 1200x1200! *.jpg"
alias png1200="magick *.png -resize 1200x1200! *.png"

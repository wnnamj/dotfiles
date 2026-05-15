# set up fzf key bindings and fuzzy completion
source <(fzf --zsh)
eval "$(fzf --zsh)"

# zoxide
eval "$(zoxide init zsh)"
eval "$(zoxide init --cmd cd zsh)"

# ghostty
if [[ "$TERM_PROGRAM" == "ghostty" ]]; then
    export TERM=xterm-256color
fi

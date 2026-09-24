# Kaku initializes Starship itself. Point it at the versioned config first.
export STARSHIP_CONFIG="$DOTFILES_ROOT/config/starship/starship.toml"

[[ -f "$HOME/.config/kaku/zsh/kaku.zsh" ]] && source "$HOME/.config/kaku/zsh/kaku.zsh" # Kaku Shell Integration

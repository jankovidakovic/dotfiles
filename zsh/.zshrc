export ZSH="$ZDOTDIR/ohmyzsh"
export ZSH_CUSTOM="$ZDOTDIR/custom"

ZSH_THEME="robbyrussell"

zstyle ':omz:update' mode disabled

source "$ZDOTDIR/config.d/plugins.zsh"

source "$ZSH/oh-my-zsh.sh"

source "$ZDOTDIR/config.d/options.zsh"
source "$ZDOTDIR/config.d/alias.sh"
source "$ZDOTDIR/config.d/path.zsh"

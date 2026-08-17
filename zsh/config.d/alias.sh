alias termbin="nc termbin.com 9999"

# change NVIM_APPNAME to start nvim with another config
NVIM_APPNAME="nvim"
alias vim="NVIM_APPNAMAE=$NVIM_APPNAME nvim"

# muscle memory
alias gs="git status"
alias gpl="git pull"

# docker
alias dpsa="docker ps -a"
alias dils="docker image ls"

# ansible
alias av="ansible-vault"

# Fix for foot terminfo not installed on most servers
alias ssh="TERM=xterm-256color ssh"

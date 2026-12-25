autoload -Uz compinit promptinit
compinit
promptinit
prompt adam2
zstyle ':completion:*' menu select
zstyle ':completion:*' matcher-list 'm:{a-zA-Z}={A-Za-z}' 'r:|[._-]=* r:|=*' 'l:|=* r:|=*'
setopt HIST_IGNORE_DUPS

alias su='su -l'
alias rm='rm -i'
alias df='df -T'
alias ls='ls --color=auto -ahl'
alias grep='grep --color=auto'
alias egrep='egrep --color=auto'
alias fgrep='fgrep --color=auto'
alias ping='ping -c 5'
alias touch='touch -h'

if [[ -f /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh ]]; then
    source /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
fi

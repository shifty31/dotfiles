
# alias ls='eza --grid --long --header --icons --all --group-directories-first --no-permissions --no-user --sort=name --modified --time-style=iso'
alias ls='eza  --icons -F -H --git --sort Name  --all  --group-directories-first'
alias py='python3'
alias rmi='rm -rfi'
alias nv='nvim'
alias wm='workmux'
alias wma='workmux add -A'

alias oc='opencode --auto'

alias nconf='nvim ~/.config/'

# dotfile management
alias config='/usr/bin/git --git-dir=$HOME/.cfg/ --work-tree=$HOME'
alias lconf='lazygit --git-dir=$HOME/.cfg/ --work-tree=$HOME'
alias gs='git br --sort=-committerdate | fzf --height=20% --reverse --info=inline | xargs git s'
function aws_picker() { export AWS_PROFILE=$(rg -or '$1' '\[(.*)\]' ~/.aws/credentials | fzf --height=20%) }

#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias btw='fastfetch'
alias vim='nvim'
alias edwm='vim ~/chadwm//config.h'
alias idwm='cd ~/chadwm; sudo make clean install; cd -'
alias est='vim ~/st/config.h'
alias ist='cd ~/st; sudo make clean install; cd -'
export EDITOR='nvim'
export VISUAL='nvim'

# PS1='[\u@\h \W]\$ '
. "$HOME/.cargo/env"

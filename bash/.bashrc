#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

if [ -f ~/.bash_aliases ]; then
    source ~/.bash_aliases
fi
PS1='[\u@\h \W]\$ '

export PATH=$PATH:/home/pineapple/.local/bin:/home/pineapple/.cargo/bin
export XDG_CONFIG_HOME=$HOME/.dotfiles
eval "$(oh-my-posh init bash --config $XDG_CONFIG_HOME/omp/config.json)"

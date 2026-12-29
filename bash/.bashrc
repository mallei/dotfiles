export PATH="$HOME/.local/bin:$PATH"

PS1='\[\e[32m\]\u\[\e[0m\]\[\e[32m\]@\[\e[0m\]\[\e[32m\]\h\[\e[0m\]:\[\e[34m\]\w\[\e[0m\]\$ '

if [ -f ~/.bash_aliases ]; then
  . ~/.bash_aliases
fi

PROMPT_DIRTRIM=2

bind 'set completion-ignore-case on'
bind 'set show-all-if-ambiguous on'

export QT_SCALE_FACTOR_ROUNDING_POLICY=Round # for KDE

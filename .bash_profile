# .bash_profile

# Get the aliases and functions
if [ -f ~/.bashrc ]; then
    . ~/.bashrc
fi

# User specific environment and startup programs

. "$HOME/.local/share/../bin/env"


# Added by Antigravity CLI installer
export PATH="/home/gpaul/.local/bin:$PATH"

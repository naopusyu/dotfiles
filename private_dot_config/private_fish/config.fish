# Homebrew
eval (/opt/homebrew/bin/brew shellenv)

# zoxide
zoxide init fish | source

# Prompt
function fish_prompt
    echo -n (basename (pwd))' % '
end

# Reload configuration
function reload
    source ~/.config/fish/config.fish
end


# Added by OrbStack: command-line tools and integration
# This won't be added again if you remove it.
source ~/.orbstack/shell/init2.fish 2>/dev/null || :

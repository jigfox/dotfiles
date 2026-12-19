fish_add_path --path $HOME/.rd/bin
fish_add_path --path $HOME/.krew/bin
# scripts installed per user, e.g. synapse (tracked file of the inovex environment)
fish_add_path --path $HOME/.local/bin

set -gx XDG_CONFIG_HOME "$HOME/.config"
set -gx EDITOR nvim

if type -q zoxide
    zoxide init fish | source
end

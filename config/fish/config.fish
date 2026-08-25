set -U fish_greeeting ""
set -g ckull 8e0404
set -g MEDIA /run/media/$USER

cd ~
clear

#Alias
alias start='start-hyprland'
alias stop='exit'
alias cal='calcurse'

#abbr
abbr ll 'ls -l'
abbr la 'ls -la'

if test "$XDG_CURRENT_DESKTOP" = "Hyprland"
    fastfetch
    alias df='duf'
    alias ls='lsd --group-directories-first'
    alias doom='./Games/doom/chocolate-doom'
    alias doom-config='./Games/doom/chocolate-setup'
else
    alias doom='cage -- ~/Games/doom/chocolate-doom'
    alias doom-config='cage -- ~/Games/doom/chocolate-setup'
    set_color green
    echo ""
end

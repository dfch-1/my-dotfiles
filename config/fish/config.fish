set -U fish_greeeting ""
set -g ckull 8e0404
set -g MEDIA /run/media/$USER

cd ~
clear

#Alias
alias start='start-hyprland'
alias stop='exit'
alias cal='calcurse'
alias icat='kitten icat'
alias wifi='./Code/wifi.sh'
alias doom='./Games/doom/chocolate-doom -iwad /Games/doom/DOOM1.WAD'
alias doom-config='./Games/doom/chocolate-setup'

#abbr
abbr ll 'ls -l'
abbr la 'ls -la'

if test "$XDG_CURRENT_DESKTOP" = "Hyprland"
    fastfetch
    alias df='duf'
    alias ls='lsd --group-directories-first'
end

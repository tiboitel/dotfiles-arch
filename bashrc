#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

gsettings set org.gnome.desktop.interface gtk-theme "Nordic-Polar"
gsettings set org.gnome.desktop.wm.preferences theme "Nordic-Polar"

export XDG_CURRENT_DESKTOP=niri
export XDG_SESSION_TYPE=wayland
export QT_QPA_PLATFORM=wayland
export SDL_VIDEODRIVER=wayland

export DISPLAY=":0"
alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

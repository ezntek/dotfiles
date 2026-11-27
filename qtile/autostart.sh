#!/usr/bin/env sh
feh --bg-fill ~/Nextcloud/Pictures/wallpapers/udon_light.png
gentoo-pipewire-launcher&
if [[ -z "$(pgrep wireplumber)" ]]; then 
    wireplumber &
fi
setxkbmap us -variant colemak -options compose:caps
picom -b &
xfce4-screensaver &
alacritty &

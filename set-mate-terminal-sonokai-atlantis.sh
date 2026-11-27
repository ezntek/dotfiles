#!/bin/sh

PROFILE="default"
BASE="/org/mate/terminal/profiles/$PROFILE/"

gsettings set "org.mate.terminal.profile:$BASE" use-theme-colors false
gsettings set "org.mate.terminal.profile:$BASE" foreground-color "#e1e3e4"
gsettings set "org.mate.terminal.profile:$BASE" background-color "#2a2f38"
gsettings set "org.mate.terminal.profile:$BASE" bold-color-same-as-fg false

gsettings set "org.mate.terminal.profile:$BASE" palette \
"#333846:#e65b6c:#8dbd68:#d3b75a:#354157:#a78cdb:#6ec0d9:#cacccd:\
#2a2f38:#ff6578:#9dd274:#eacb64:#72cce8:#ba9cf3:#7ad5f1:#e1e3e4"

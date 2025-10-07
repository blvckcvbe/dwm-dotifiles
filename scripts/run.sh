#!/bin/sh

xrandr --output DP-2 --mode 2560x1440 --rate 75 && xrandr --output HDMI-1 --rotate left --right-of DP-2
xrdb merge ~/.Xresources 
# xbacklight -set 10 &
feh --bg-fill ~/Pictures/wall/gruv.jpg &
xset r rate 200 50 &
picom &
slstatus &

while type dwm >/dev/null; do dwm && continue || break; done

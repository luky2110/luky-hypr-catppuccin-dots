#!/bin/bash

mkdir backup
mv ~/.config/alacritty ~/.config/fastfetch ~/.config/hypr ~/.config/waybar ~/.config/wofi backup
mv alacritty fastfetch hypr waybar wofi ~/.config
echo
echo
echo ----------------------------
echo --- Files were installed ---
echo ----------------------------
echo Your old dots were saved in current-directory/backup
echo Do not forget to install all the programs to make sure everything works as intended
echo You can now remove the luky-hypr-catppuccin-dots folder
echo Much fun with your new dots!

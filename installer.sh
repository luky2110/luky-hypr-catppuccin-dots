#!/bin/bash

mkdir backup
mv ~/.config/alacritty ~/.config/fastfetch ~/.config/hypr ~/.config/waybar ~/.config/wofi backup
mv alacritty fastfetch hypr waybar wofi ~/.config
echo Your old dots were saved in current-directory/backup
echo Do not forget to install all the programs to make sure everything works as intended
echo Much fun with your new dots!

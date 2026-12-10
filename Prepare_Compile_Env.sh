#!/bin/bash
echo "Preparing Environment"
sudo apt update
sudo apt install -y libevent-dev ncurses-dev build-essential bison \
pkg-config zip tar libutf8proc* libutf8proc-dev libutempter* libutempter-dev libsixel*
# Disable Upgrade, Takes too long
#sudo apt full-upgrade -y
# Finish up
## Create File that marks the environment has been marked
touch .Env_prepped
echo "Done"
exit 0

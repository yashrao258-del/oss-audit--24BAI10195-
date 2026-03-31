#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="vlc"

if dpkg -l | grep -q "^ii  $PACKAGE"; then
    echo "$PACKAGE is installed."
    dpkg -l | grep $PACKAGE | awk '{print "Package:", $2, "| Version:", $3}'
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    vlc) echo "VLC: plays almost every media format freely";;
    firefox) echo "Firefox: open-source web browser";;
    git) echo "Git: version control system";;
    python3) echo "Python: powerful programming language";;
    *) echo "Unknown package";;
esac

#!/bin/bash
# Script 5: Manifest Generator

read -p "Tool: " TOOL
read -p "Freedom means: " FREEDOM
read -p "Build: " BUILD

DATE=$(date)
FILE="manifesto.txt"

echo "On $DATE, open source means $FREEDOM." > $FILE
echo "I use $TOOL daily." >> $FILE
echo "I will build $BUILD and share it." >> $FILE

echo "Saved in $FILE"
cat $FILE

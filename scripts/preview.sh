#!/bin/bash

# Humans Theme Preview Script
# Run this script in your terminal to see the color palette

# ANSI Colors
echo -e "\n\033[1;37mHumans Theme Color Palette\033[0m\n"

# Color bars
for i in {0..7}; do echo -en "\033[4${i}m    \033[0m"; done; echo ""
for i in {0..7}; do echo -en "\033[10${i}m    \033[0m"; done; echo ""
echo ""

# Text Colors
echo -e "\033[0mNormal:      \033[30mBlack \033[31mRed \033[32mGreen \033[33mYellow \033[34mBlue \033[35mMagenta \033[36mCyan \033[37mWhite\033[0m"
echo -e "\033[1mBold:        \033[30mBlack \033[31mRed \033[32mGreen \033[33mYellow \033[34mBlue \033[35mMagenta \033[36mCyan \033[37mWhite\033[0m"
echo -e "\033[0;90mBright:      \033[90mBlack \033[91mRed \033[92mGreen \033[93mYellow \033[94mBlue \033[95mMagenta \033[96mCyan \033[97mWhite\033[0m"
echo -e "\033[1;90mBright Bold: \033[90mBlack \033[91mRed \033[92mGreen \033[93mYellow \033[94mBlue \033[95mMagenta \033[96mCyan \033[97mWhite\033[0m"

echo -e "\nTake a screenshot of this output!\n"

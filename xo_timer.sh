#!/bin/bash

# Define ANSI color codes for that After Hours aesthetic
RED='\033[0;31m'
BOLD_RED='\033[1;31m'
DARK_GRAY='\033[1;30m'
RESET='\033[0m' # Resets terminal back to default colors

# Clear the terminal screen at the start
clear

echo -e "${RED}=================================================${RESET}"
echo -e "${BOLD_RED}       ❌  AFTER HOURS POMODORO TIMER  ❌       ${RESET}"
echo -e "${RED}=================================================${RESET}"
echo ""

# Ask the user for input with a red-tinted prompt
echo -e "${DARK_GRAY}→ Enter countdown time in seconds...${RESET}"
read -p "⏱️ : " COUNT

clear
echo -e "\n${BOLD_RED}✨ XO Vibe Activated. Keep your eyes on the prize. ✨${RESET}"
echo -e "${DARK_GRAY}-------------------------------------------------${RESET}"

# While loop for countdown
while [ $COUNT -gt 0 ]
do
    # Making the remaining time bold red so it pops in the dark
    echo -ne "  ${RED}🩸 Time remaining: ${BOLD_RED}$COUNT${RED} seconds${RESET}\r"
    sleep 1
    ((COUNT--))
done

# Clear the screen for the dramatic finale
clear

echo -e "${RED}Entering the dawn...${RESET}"
sleep 1
clear

# Giant Red ASCII Text Art Celebration Banner
echo -e "${BOLD_RED}"
echo "========================================================"
echo "  ____ _____  _    ____  ____   ______   __ _ _ _ _ _ "
echo " / ___|_   _|/ \  |  _ \| __ ) / _ \ \ / /| | | | | |"
echo " \___ \ | | / _ \ | |_) |  _ \| | | \ V / | | | | | |"
echo "  ___) || |/ ___ \|  _ <| |_) | |_| || |  |_|_|_|_|_|)"
echo " |____/ |_/_/   \_\_| \_\____/ \___/ |_|  (_|_|_|_|_|)"
echo "                                                      "
echo "               STARBOY, WAKE UP!                      "
echo "         Your study session is finished!              "
echo "========================================================"
echo -e "${RESET}"

echo -e "${DARK_GRAY}            XOTWOD • Hurry Up Tomorrow                  ${RESET}"
echo ""

# Trigger system bell sound
echo -e "\a"

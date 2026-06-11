#!/bin/bash

MESSAGES=("Loading vibes..." "Checking aura..." "Summoning productivity..." "Almost ready..." "Brewing magic..." "Spilling tea..." "Vibe check passed." "Stay cool.")

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text="$MSG"
    sleep 2
done

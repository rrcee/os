#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Almost ready..."
    "Polishing the purple..."
    "Stay built different..."
)

# Loop until Plymouth is no longer running or the script is terminated
while plymouth --ping 2>/dev/null; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text="$MSG"
    sleep 2
done

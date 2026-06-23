#!/bin/bash

# Array of custom boot messages
MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
)

# Display randomized messages during boot
while true; do
    MESSAGE=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text "$MESSAGE"
    sleep 2
done

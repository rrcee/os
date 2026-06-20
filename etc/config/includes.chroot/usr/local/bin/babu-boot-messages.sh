#!/bin/bash

# Playful boot phrases for Babu OS
MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
    "Aligning pixels..."
    "Waking up the sprites..."
    "Optimizing experience..."
    "Preparing the workspace..."
    "Almost there..."
)

# Function to update Plymouth message
update_plymouth() {
    local msg="$1"
    if command -v plymouth &>/dev/null; then
        plymouth display-message "$msg"
    fi
}

# Iterate through messages
for msg in "${MESSAGES[@]}"; do
    update_plymouth "$msg"
    sleep 2
done

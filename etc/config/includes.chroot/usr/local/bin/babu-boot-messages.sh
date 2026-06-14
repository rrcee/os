#!/bin/bash

# Playful boot messages for Babu OS
MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
    "Aligning pixels..."
    "Brewing coffee..."
    "Calculating meaning..."
    "Optimizing experience..."
    "Waking up the kernel..."
)

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text "$MSG"
    sleep 2
done

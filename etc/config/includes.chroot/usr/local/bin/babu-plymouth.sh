#!/bin/bash
# Description: Display randomized Babu OS themed messages during boot

MESSAGES=(
    "Babu is waking up..."
    "Preparing your purple paradise..."
    "Polishing the grainy textures..."
    "Rounding those corners..."
    "Applying glassmorphism..."
    "Heating up the Warm Beige..."
    "Sprinkling Soft Baby Pink accents..."
    "Deep Royal Purple loading..."
)

SELECTED_MESSAGE=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}

if command -v plymouth > /dev/null; then
    plymouth display-message --text="$SELECTED_MESSAGE"
else
    echo "$SELECTED_MESSAGE"
fi

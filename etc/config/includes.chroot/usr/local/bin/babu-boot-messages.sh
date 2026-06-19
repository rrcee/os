#!/bin/sh

# List of phrases for boot
PHRASES="Loading vibes...
Checking aura...
Summoning productivity...
Polishing corners...
Being built different..."

while true; do
    PHRASE=$(echo "$PHRASES" | shuf -n 1)
    plymouth display-message --text="$PHRASE"
    sleep 2
done

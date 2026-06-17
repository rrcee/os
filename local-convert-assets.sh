#!/bin/sh

set -e

# Convert SVG assets to PNG for Plymouth and other apps that might prefer it
if command -v rsvg-convert >/dev/null 2>&1; then
    rsvg-convert -w 256 -h 256 etc/config/includes.chroot/usr/share/pixmaps/babu-logo.svg -o etc/config/includes.chroot/usr/share/pixmaps/babu-logo.png
    rsvg-convert -w 256 -h 256 etc/config/includes.chroot/usr/share/pixmaps/babu-logo.svg -o etc/config/includes.chroot/usr/share/plymouth/themes/babu/logo.png
    # Also for GTK grainy texture if we want to be fancy
    rsvg-convert etc/config/includes.chroot/etc/skel/.config/gtk-3.0/grainy-texture.svg -o etc/config/includes.chroot/etc/skel/.config/gtk-3.0/grain.png || true
else
    echo "W: rsvg-convert not found, some assets may be missing PNG versions"
fi

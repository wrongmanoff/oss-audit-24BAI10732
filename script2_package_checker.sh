#!/bin/bash
# ============================================
# Script 2: FOSS Package Inspector
# Author: Bhavesh Katragadda
# Course: Open Source Software
# ============================================

# -------- Variable --------
PACKAGE="git"

echo "=========================================="
echo "     FOSS Package Inspector"
echo "=========================================="

# -------- Check if installed --------
if pacman -Q $PACKAGE &>/dev/null; then
    echo "$PACKAGE is installed on this system."
    echo "------------------------------------------"

    # Show package details
    pacman -Qi $PACKAGE | grep -E 'Name|Version|Description|Licenses'

else
    echo "$PACKAGE is NOT installed."
fi

echo "------------------------------------------"

# -------- Case Statement --------
case $PACKAGE in
    git)
        echo "Git: A distributed version control system built for speed and collaboration."
        ;;
    vlc)
        echo "VLC: A free and open-source multimedia player that supports almost all formats."
        ;;
    firefox)
        echo "Firefox: An open-source web browser focused on privacy and freedom."
        ;;
    apache)
        echo "Apache: A powerful open-source web server used to host websites."
        ;;
    *)
        echo "Unknown package."
        ;;
esac

echo "=========================================="

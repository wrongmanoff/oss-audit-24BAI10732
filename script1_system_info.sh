#!/bin/bash
# ============================================
# Script 1: System Identity Report
# Author: Bhavesh Katragadda
# Course: Open Source Software
# ============================================

# -------- Variables --------
STUDENT_NAME="Bhavesh Katragadda"
SOFTWARE_CHOICE="Git"

# -------- System Info --------
KERNEL=$(uname -r)                # Kernel version
USER_NAME=$(whoami)              # Current user
HOME_DIR=$HOME                   # Home directory
UPTIME=$(uptime -p)              # System uptime
DATE=$(date)                     # Current date and time

# Get Linux Distribution Name
DISTRO=$(cat /etc/os-release | grep PRETTY_NAME | cut -d= -f2 | tr -d '"')

# -------- Output --------
echo "=========================================="
echo "   Open Source Audit — $STUDENT_NAME"
echo "=========================================="
echo "Software Chosen : $SOFTWARE_CHOICE"
echo "------------------------------------------"
echo "Linux Distro    : $DISTRO"
echo "Kernel Version  : $KERNEL"
echo "User            : $USER_NAME"
echo "Home Directory  : $HOME_DIR"
echo "System Uptime   : $UPTIME"
echo "Current Date    : $DATE"
echo "------------------------------------------"
echo "License Info    : Linux is licensed under GPL (Free and Open Source)"
echo "=========================================="

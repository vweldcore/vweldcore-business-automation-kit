#!/data/data/com.termux/files/usr/bin/bash

clear

echo "=================================="
echo "VWELDCORE BUSINESS AUTOMATION KIT"
echo "INSTALLER"
echo "=================================="

echo
echo "[1/4] Updating packages..."
pkg update -y >/dev/null 2>&1

echo
echo "[2/4] Installing dependencies..."
pkg install bash -y >/dev/null 2>&1

echo
echo "[3/4] Setting permissions..."
chmod +x scripts/*.sh

echo
echo "[4/4] Installation complete."
echo

echo "Available Utilities:"
echo
echo "- client-followup-template.sh"
echo "- payment-reminder-generator.sh"
echo "- quotation-generator.sh"
echo

echo "Run utilities using:"
echo
echo "bash scripts/FILENAME.sh"
echo

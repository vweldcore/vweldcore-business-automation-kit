#!/data/data/com.termux/files/usr/bin/bash

clear

echo "=================================="
echo "VWELDCORE PAYMENT REMINDER SYSTEM"
echo "=================================="

echo

read -p "Enter Client Name: " CLIENT

echo

read -p "Enter Amount Due: " AMOUNT

echo

read -p "Enter Service Name: " SERVICE

clear

echo "=================================="
echo "GENERATED PAYMENT REMINDER"
echo "=================================="

echo
echo "Hello $CLIENT,"
echo
echo "This is a reminder that payment of $AMOUNT is pending for the following service:"
echo
echo "$SERVICE"
echo
echo "Please contact us once payment has been completed."
echo
echo "- VWELDCORE"
echo

#!/bin/bash

echo "Enter the principal amount:"
read principal

echo "Enter the annual interest rate:"
read rate

echo "Enter the time period in years:"
read time

interest=$((principal * rate * time / 100))

echo "Simple Interest: $interest"

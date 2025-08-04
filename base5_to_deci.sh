#!/bin/bash

read -p "Enter a base-5 number: " base5
echo "Decimal of $base5 is: "
echo "ibase=5; $base5" | bc

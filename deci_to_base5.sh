#!/bin/bash

read -p "Enter a decimal number: " num
echo "Base-5 of $num is: "
echo "obase=5; $num" | bc

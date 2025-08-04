#!/bin/bash

read -p "Enter a decimal number: " num
echo "Binary of $num is: "
echo "obase=2; $num" | bc

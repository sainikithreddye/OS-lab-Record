#!/bin/bash

read -p "Enter a number: " num
temp=$num
sum=0
len=${#num}

while [ $temp -gt 0 ]; do
    digit=$((temp % 10))
    sum=$((sum + digit ** len))
    temp=$((temp / 10))
done

if [ $sum -eq $num ]; then
    echo "$num is an ARMSTRONG number"
else
    echo "$num is NOT an Armstrong number"
fi

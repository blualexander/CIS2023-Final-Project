#!/bin/bash

# CIS 2023 Linux Final Project
# Author: blualexander
# This script prints the numbers 1 through 50.

counter=1

while [ "$counter" -le 50 ]; do
    echo "$counter"
    ((counter++))
done

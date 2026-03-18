#!/bin/bash

echo "Enter the string to search:"
read str

echo "Lines containing '$str' are:"
grep "$str" student.txt

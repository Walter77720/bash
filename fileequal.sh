echo#!/bin/bash
echo "Enter first file:"
read f1
echo "Enter second file:"
read f2

c1=$(md5sum "$f1" | cut -d ' ' -f1)
c2=$(md5sum "$f2" | cut -d ' ' -f1)

if [ "$c1" = "$c2" ]
then
  echo "Files are same"
else
  echo "Files are different"
fi "Enter first file:"
read f1
echo "Enter second file:"
read f2

if cmp -s "$f1" "$f2"
then
  echo "Files are same"
else
  echo "Files are different"
fi

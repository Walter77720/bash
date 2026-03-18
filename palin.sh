echo "Enter a number:"
read n

original=$n
reverse=0

while [ $n -gt 0 ]
do
    rem=$((n % 10))
    reverse=$((reverse * 10 + rem))
    n=$((n / 10))
done

if [ $original -eq $reverse ]
then
    echo "Palindrome Number"
else
    echo "Not a Palindrome Number"
fi

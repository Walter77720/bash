reverse_number() {
    num=$1
    rev=0
    while [ $num -gt 0 ]
    do
        rem=$((num % 10))
        rev=$((rev * 10 + rem))
        num=$((num / 10))
    done
    echo $rev
}
echo "Enter a number:"
read number

result=$(reverse_number $number)
echo "Reversed number is: $result"

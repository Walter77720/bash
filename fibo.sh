echo "Enter how many Fibonacci numbers you want:"
read n
first=0
second=1
echo "Fibonacci Series:"
for (( i=1; i<=n; i++ ))
do
    echo -n "$first "
    next=$((first + second))
    first=$second
    second=$next
done



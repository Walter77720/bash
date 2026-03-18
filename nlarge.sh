
read -p "Enter how many numbers: " n
read -p "Enter number 1: " largest
for ((i=2; i<=n; i++))
do
    read -p "Enter number $i: " num
    if [ $num -gt $largest ]; then
        largest=$num
    fi
done

echo "The largest number is $largest"


echo "Enter the lower limit"
read lower
echo "Enter the upper limit"
read upper
for((num=lower; num<=upper; num++))
do
	if [ $num -le 1 ]
	then
		continue
	fi

	prime=1

	for((i=2;i<=num/2;i++))
	do
		if [ $((num%i)) -eq 0 ]
		then
			prime=0
			break
		fi
	done

	if [ $prime -eq 1 ]
	then
		echo $num
	fi
done

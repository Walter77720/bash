echo "Enter base:"
read base
echo "Enter exponent:"
read exp
result=1
while [ $exp -gt 0 ]
do
    result=$((result * base))
    exp=$((exp - 1))
done
echo "Power is: $result"

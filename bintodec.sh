echo "Enter a binary number:"
read binary
decimal=0
base=1
while [ $binary -gt 0 ]
do
    rem=$((binary % 10))
    decimal=$((decimal + rem * base))
    base=$((base * 2))
    binary=$((binary / 10))
done
echo "Decimal value is: $decimal"

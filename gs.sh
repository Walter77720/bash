echo "Enter Basic Salary:"
read basic
hra=$(echo "$basic * 0.20" | bc)
da=$(echo "$basic * 0.40" | bc)
gross=$(echo "$basic + $hra + $da" | bc)
echo "Gross Salary is: $gross"

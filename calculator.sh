# Name : warda
# Batch :Devops Engineering - Batch 2
# Task : 3 simple calculator
 echo "enter first number"
read num1
echo "enter second number"
read num2
addition=$((num1 +num2))
subtraction=$((num1 -num2))
multiplication=$((num1 * num2))
echo "Addition: $addition"
echo "Subtraction: $subtraction "
echo "multiplication: $multiplication"
if  [ "$num2" -ne  0 ]
then
division=$((num1/num2))
echo "Division: $division"
else
echo "Division is not possible by 0"
fi



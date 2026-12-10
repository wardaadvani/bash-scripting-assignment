#Name: warda
#batch: Devops Enginerring -Batch 2
#task :  5 even odd checker
echo "enter number"
read num
if [ $((num % 2)) -eq 0 ]
then
echo "number is even"
else
echo "number is odd"
fi


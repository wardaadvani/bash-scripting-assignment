
# Name: Warda
# Batch: DevOps Engineering - Batch 2
# Task: 8 User login simulation

correct_username="user123"
correct_password="1234"

echo "Enter username"
read username

echo "Enter password"
read -s password

if [[ "$username" == "$correct_username" && "$password" == "$correct_password" ]]
then
    echo "Login Successful"
else
    echo "Login Denied"
fi


# Name: Warda
# Batch: DevOps Engineering - Batch 2
# Task: 7 Automated File Backup

touch app.txt

mkdir -p backup

timestamp=$(date +"%Y-%m-%d-%H-%M-%S")

cp app.txt "backup/app_$timestamp.txt"

if [ $? -eq 0 ]
then
    echo "backup successful"
else
    echo "backup failed"
fi

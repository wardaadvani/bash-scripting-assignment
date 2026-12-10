# name: warda 
#batch  Devops Engineering -Batch 2
# task :6 File Existence Checker
echo "Enter the file name or path"
read name_path
if [ -f  "$name_path" ]
then
echo "file found"
else
echo "file not found"
fi


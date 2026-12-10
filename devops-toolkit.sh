# Name: warda
# Batch: DevOps Engineering - Batch 2
# Task: 15 Mini Devops Automation
check_health() {
bash health.sh
}
check_disk(){
bash diskalert.sh
}
create_backup(){
bash backup.sh
}
check_website(){
bash website.sh
}
while true
do
echo "1. check server health"
echo "2. check disk usage"
echo "3. create backup"
echo "4. check website"
echo "5. exit"
read -p " choose an option : " choice
case "$choice" in
1) check_health ;;
2) check_disk ;;
3) create_backup ;;
4) check_website ;;
5)echo "Goodbye"; break ;;
*)echo "Invalid selection" ;;
esac
done

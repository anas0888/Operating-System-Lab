while true
do
   echo "===Menu==="
   echo "1. Check a files"
   echo "2. List files"
   echo "3. Display current directory"
   echo "4. Exit"

   echo "Enter your choice"
        read choice

case "$choice" in
1)
  echo "Enter filename"
  read file
  if [ -f "$file" ]; then
  echo "File or directory exists"
  else 
   echo "File does not exist"
fi
;;

2)
  ls -l
  ;;
3)
  pwd
  ;;
4)
  echo "Existing program"
  break
  ;;
*)
  echo "Invalid choice"
  ;;
esac
done
exit 0

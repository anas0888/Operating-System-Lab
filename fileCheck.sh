echo "File checking utility"
while true
do
echo "Enter a filename (or enter 'exit' to quit):"
read file

if [ "$file" = "exit" ]; then
echo "exiting program .."
break
fi

if [ -e "$file" ]; then
echo "file or directory exits."

     if [ -f "$file" ]; then
     echo "It is a regular file."
     elif [ -d "$file" ]; then
     echo "It is a directory"
     fi

if [ -w "$file" ]; then
  echo "Writable: Yes"
else
  echo "Writable: No"
fi

else 
 echo "File or directory does not exits"
fi
done

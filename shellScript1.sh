x="Anas"
y=1
echo "Hello $x"

echo "Enter your department"
read dept
echo "Ok, you are from department of $dept"

read -p "Enter your city: " z
echo "So you are from city $z"

echo "your shellscript name is $0"

// In Bash scripting, $1, $2, $@, and $# are special positional parameters that automatically capture values passed to a script when you run it from the terminal.
// example  ./shellScript1.sh apple banana cherry

echo "you have entered a few CL arguments"
echo "First argument: $1"
echo "Second argument $2"
echo "Number of arguments $#"

echo
echo

echo "Your biodata summerized"
echo "Your name is $x"
echo "your roll no. is $y"
echo "your city is $z"
echo "you entered arguments : $@"


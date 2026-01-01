
tput setaf 1
echo -n "Enter a number: "
tput sgr0
read n

tput setaf 4
tput blink
if (( n % 2 == 0 ))
then
   echo "Even Number"
else
   echo "Odd Number"
fi
tput sgr0

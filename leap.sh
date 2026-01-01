
echo -n "Enter a year: "
read year

if (( (year % 4 == 0 && year % 100 != 0) || year % 400 == 0 ))
then
    tput blink
    echo "$year is a Leap Year"
else
    tput blink
    echo "$year is NOT a Leap Year"
fi
tput sgr0

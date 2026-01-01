
echo -n "Enter a number: "
read n

a=0
b=1

echo "Fibonacci Series:"
while [ $a -le $n ]
do
    echo -n "$a "
    c=$((a+b))
    a=$b
    b=$c
done
echo

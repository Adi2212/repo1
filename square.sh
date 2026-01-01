
echo -n "Enter a number: "
read n

square=$((n*n))
sqrt=$(echo "scale=2; sqrt($n)" | bc)

echo "Square = $square"
echo "Square Root = $sqrt"

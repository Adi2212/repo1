
add() {
   echo "Result = $(( $1 + $2 ))"
}

sub() {
   echo "Result = $(( $1 - $2 ))"
}

mul() {
   echo "Result = $(( $1 * $2 ))"
}

div() {
   echo "Result = $(( $1 / $2 ))"
}

echo -n "Enter number 1: "
read a
echo -n "Enter number 2: "
read b

echo "1. add  2. sub  3. mul  4. div"
echo -n "Enter operation: "
read op

case $op in
add) add $a $b ;;
sub) sub $a $b ;;
mul) mul $a $b ;;
div) div $a $b ;;
*) echo "Invalid option" ;;
esac


add() { echo $(( $1 + $2 )); }
sub() { echo $(( $1 - $2 )); }
mul() { echo $(( $1 * $2 )); }
div() { echo $(( $1 / $2 )); }

case $1 in
add) add $2 $3 ;;
sub) sub $2 $3 ;;
mul) mul $2 $3 ;;
div) div $2 $3 ;;
*) echo "Invalid Operation" ;;
esac

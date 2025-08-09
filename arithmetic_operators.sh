a=10
b=6

let sum=a+b
let diff=a-b
let prod=a*b
let div=a/b
let mpd=a%b
let exp=a**b

echo $sum
echo $diff
echo $prod
echo $div
echo $mpd
echo $exp
echo "Hello, You!"

l=8
k=10
echo "------------------------------------------"
if [ $l -gt $k ]; then
    echo "$l is greater than $k"
    else
    echo "$l is not greater than $k"
    if [ $l -eq $k ]; then
        echo "$l is equal to $k"
        else
        echo "$l is not equal to $k"
    fi
fi

echo "2------------------------------------------"

num1=15
num2=15
if [ $num1 -lt $num2 ]; then
    sum=$((num1 + num2))
    echo "Sum of $num1 and $num2 is: $sum"
    if [ $num2 -gt $num1 ]; then
        subtraction=$((num2 - num1))
        echo "Subtraction of $num2 and $num1 is: $subtraction"
    fi
   else
    echo "$num1 is not less than $num2"
fi
multiplication=$((num1 * num2))
echo "Multiplication of $num1 and $num2 is: $multiplication"


echo "3------------------------------------------"
num1=15
num2=100

if [ $num1 -lt $num2 ]; then
    echo "$num1 is less than $num2"
    sum=$((num1 + num2))
    echo "Sum: $sum"
    subtraction=$((num2 - num1))
    echo "Subtraction: $subtraction"
else
    echo "$num1 is not less than $num2"
    sum=$((num1 + num2))
    echo "Sum: $sum"
    subtraction=$((num1 - num2))
    echo "Subtraction: $subtraction"
fi
multiplication=$((num1 * num2))
echo "Multiplication: $multiplication"
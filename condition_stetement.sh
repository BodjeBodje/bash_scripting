#var1=200
#var2=201

#if [ $var1 -gt $var2 ]; then
#    echo "$var1 is greater than $var2"
#elif [ $var1 -lt $var2 ]; then
#    echo "$var1 is less than $var2"
#else
#    echo "$var1 is equal to $var2"
#fi

#if (( $var1 > $var2 )); then
#    echo "$var1 is greater than $var2"
#elif (( $var1 < $var2 )); then
#    echo "$var1 is less than $var2"
#else
#    echo "$var1 is equal to $var2"
#fi

#------------------------------------------------
# string comparison

name1="helo"
name2="hello"

if [ "$name1" == "$name2" ]; then
    echo "some world"
elif [ -z "$name1" ]; then
    echo "name1 is empty"
elif [ -z "$name2" ]; then
    echo "name2 is empty"
elif [ "$name1" != "$name2" ]; then
    echo "names are not equal"
else
    echo "names are equal"
fi

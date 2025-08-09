#for name in alice, bob, john; do
#    echo "Hello: $name"
#done

for num in {1..5}; do
    echo "Number: $num"
done
echo "------------increment------------------------------"
count=1
while [ $count -le 5 ]; do
    echo "Count: $count"
    count=$((count + 1))
done
echo "--------------------reading line for Example /etc/passwd----------------------"
count=1
while read line; do
    echo "Line $count: $line"
    ((count++))
done < /etc/passwd
echo "--------------------reading line for Example /etc/hosts----------------------"
count1=2
while read line; do
    echo "Line $count1: $line"
    ((count1++))
done < /etc/hosts
echo "--------------------reading line for Example /etc/resolv.conf----------------------"
count2=1
while read line; do
    echo "Line $count2: $line"
    ((count2++))
done < /etc/resolv.conf
echo "--------------------decrement----------------------"
count=3
while [ $count -gt 0 ]; do
    echo "Count down: $count"
    count=$((count - 1))
done
echo "Count down finished"
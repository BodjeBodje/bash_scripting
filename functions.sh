echo "-----------------function with no arguments but you can use $1 to call one argument-----"
function nameFunction() {
    echo "Hello, $1!"
}
nameFunction "Amadou"

echo "----------------If you have lot of arguments use below funtion--------------------------"

function greeting() {
    for name in "$@"; do
        #echo "Hello, $name!"
        echo "$name!"
    done
}
#greeting "Alice" "Bob" "Charlie" "David"
hi=$(greeting "Alice" "Bob" "Charlie" "David")
echo "Hello all: $hi"
echo "-----------------function with math--------------------------"

sum() {
    local result=$(( $1 + $2 ))
    echo "Sum: $result"
}
sum 10 20

echo "-----------------function with global variables--------------------------"

global_var="I am a global variable"

function test_scope() {
    local local_var="I am a local variable"
    echo "Inside function: $local_var"
    echo "Inside function: $global_var"
}
test_scope
echo "Outside function: $global_var"
echo "Outside function: $local_var"  # This will not work, as local_var

echo "-----------------function with modul--------------------------"

checck_event () {
    if (($1%2 == 0)); then
        return 0
    else
        return 1
    fi
}
checck_event 6
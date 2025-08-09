echo "choose a fruit:(apple, banana, orange, ananana)"
read fruit

    case $fruit in
        apple)
            echo "You chose an apple."
            ;;
        banana)
            echo "you chose a banana."
            ;;
        orange)
            echo "you chose an orange."
            ;;
        ananana)
            echo "you chose an ananana."
            ;;
        *)
            echo "Unknown fruit."
    esac
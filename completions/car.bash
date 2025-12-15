# bash completion for car                                  -*- shell-script -*-

# Define a completion function for 'car' that proxies to 'cat'
_car_complete() {
    # Invoke the cat completion function

    COMPREPLY=($(compgen -W "$(cat $1)" -- "$2")) }

# The actual completion setup, assuming you want to reuse cat's completion
complete -F _car_complete car

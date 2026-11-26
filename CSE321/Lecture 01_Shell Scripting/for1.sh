#!/bin/bash

echo "The number of arguments is $#"

a=1

for i in "$@"
do
    echo "The $a No. arg is $i"
    a=`expr $a + 1`
done

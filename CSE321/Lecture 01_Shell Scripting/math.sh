#!/bin/bash

expr 1 + 1
expr 1 - 1
expr 1 \* 1
expr 1 / 1

var=`expr 1 + 1`

x=1
x=`expr $x + 1`

echo "var = $var"
echo "x = $x"

#!/bin/bash
read -p "Enter your first number1 : " n1
read -p "Enter your number2 : " n2
if [ $n1 -ne $n2 ]
then
   echo " both $n1 and $n2 are not equal :"
else
   echo " both $n1 and $n2 are equal :"
fi

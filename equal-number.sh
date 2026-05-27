#!/bin/bash
read -p " Enter your number 1 : " num1
read -p " Enter your number 2 : " num2
if [ $num1 -eq $num2 ]
then
   echo "the number $num1 and $num2 are equal,"
else
   echo " the number $num1 and $num2 not equal. "
fi


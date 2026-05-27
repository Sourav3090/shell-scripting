#!/bin/bash
read -p " Enter your number :" num
if [ $num -gt 0 ]
then
   echo " your  number is positive : $num"
else
   echo " your number is negative : $num"
fi

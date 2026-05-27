#!/bin/bash
read -p "Enter your number  : " num1
if [ $num1 -ge 75 ]
then
   echo " you have distnction of this subject : $num1 "
else 
   echo " batter luch next time : $num1 "
fi

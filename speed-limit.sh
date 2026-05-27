#!/bin/bash
read -p "Enter the speed : " speed
if [ $speed -gt 80 ]
then
   echo " you are crossing the speed rules : $speed "
else 
   echo "you are follw the speed rules : $speed"
fi

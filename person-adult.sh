#!/bin/bash
read -p "Enter your age : " age
if [ $age -ge 18 ]
then
   echo " you are adult : $age"
else
   echo " you are not adult : $age"
fi

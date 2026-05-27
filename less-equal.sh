#!/bin/bash
read -p "Enter your age : " age
if [ $age -le 18 ]
then
   echo " tukur tukur dekhete ho kya : $age "
else
   echo " chechra tera julfe teri : $age "
fi

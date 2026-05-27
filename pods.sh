#!/bin/bash
read -p "Enter pods number : " pods
if [ $pods -ge 3 ]
then
   echo " running pods is healthy :"
else
   echo " running pods is not healthy :"
fi


#!/bin/bash
read -p " Enter the temprature : " temp
if [ $temp -le 0 ]
then
   echo " temprate $temp is freezing : "
else
   echo " themprature $temp is not freezing : "
fi

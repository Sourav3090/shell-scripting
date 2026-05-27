#!/bin/bash
read -p " Enter your salary : " salary
if [ $salary -gt 50000 ]
then 
   echo " your salary $salary is greaterthan 50000: "
else
   echo " your salary $salary is lessthen 50000 : "
fi   

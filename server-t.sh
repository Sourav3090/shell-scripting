#!/bin/bash
read -p " Enter your server response time :" rt
if [ $rt -gt 200 ]
then
   echo " server response time fast :"
else
   echo " server response time slow :"
fi

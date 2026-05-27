#!/bin/bash
read -p "Enter your port number : " port1
read -p "Enter your port number : " port2
if [[ $port1 -ge 1 &&  $port2 -le 65535 ]]
then
   echo "your port number is valid :"
else
   echo "your port number is not valid :"
fi

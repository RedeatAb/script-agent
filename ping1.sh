#!/bin/bash
#Description: Creating a ping address


read -p " please put what ip you want to ping"   IP

ping $IP -4 -c 4


if [ $? == 0 ]
then 
echo " reachable "

else [ $? != 0 ]
 
echo " not reachable "
fi

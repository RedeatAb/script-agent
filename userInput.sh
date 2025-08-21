#!/bin/bash 



 #read -p "What is your name?"   NAME
 #read -p "What city are you in?"  CITY 
read -p "What is your age?"  AGE

#echo "reterving info...."
#sleep 3
#echo "Your name is : $NAME , you live in: $CITY and you are $AGE  years  old."

#echo "Let us see your elgiblity..." 



if [ $AGE -lt 18 ]
then 
echo "You are very young and is not legible"

elif [ $AGE -gt 18 ] && [ $AGE -lt 80 ] 
then 
echo "Perfect age you are elgible!"
elif [ $AGE == 18 ]
then 	
echo "You are in a very crucial part of your life, make good choices"
elif [ $AGE == 80]
then 
echo "You are getting old..."
else [ $AGE -gt 80 ]
echo "You are a senior citizen and do better in life." 
fi

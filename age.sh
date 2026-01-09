#!/bin/bash


read -p "Enter your age: " AGE

if [ -z $AGE ]
then
echo "please enter a valid age"
exit 1
fi

echo "you are $AGE years old"

if [ $AGE -lt 21 ]

then
	echo "You are not old enough, please go get your parents"
elif [ $AGE -ge 21 ] && [ $AGE -lt 80 ]
then
	echo "You are old enough"
elif [ $AGE -ge 80 ]
then
	echo "Please let us know if you need help"
fi

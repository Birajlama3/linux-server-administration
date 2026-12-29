#!/bin/bash

if [ ${1,,} = biraj ]; then
	echo "Oh! Hi you are the boss"
elif [ ${1,,} = help ]; then
	echo "Just enter your username Duh!"
else
	echo "Idk who you are"
fi

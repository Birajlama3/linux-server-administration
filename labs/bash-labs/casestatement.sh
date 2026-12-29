#!/bin/bash

case  ${1,,} in 
	biraj  | admin)
		echo " Hi boss"
	;;
	help)
		echo "Just enter your username"
	;;
	*)
		echo" idk who you are"
esac


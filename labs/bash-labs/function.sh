#!/bin/bash

up="before"
since="function"
echo $up $since
showtime(){
	local up=$(uptime -p | cut -c4-)
	local since=$(uptime -s)
	cat <<EOF
-----
This machine has been up for ${up}
It has been running since ${since}
-----
EOF
}
showtime
echo $up
echo $since

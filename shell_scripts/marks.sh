#!/bin/bash

#How to run: ./marks.sh 78 85 92 (passing parameters through terminal)

#check if exactly 3 arguments are passed
if [ $# -ne 3 ]; then
	echo "Usage: $0 marks1 marks2 marks3"
	exit -1
fi

marks1=$1
marks2=$2
marks3=$3

total=$(( $marks1 + $marks2 + $marks3 ))
echo "Total marks: $total"

avg=$( echo "scale=4; $total / 3" | bc )
echo "Average marks: $avg"

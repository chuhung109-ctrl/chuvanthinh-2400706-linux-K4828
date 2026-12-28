#!/bin/bash

FILE=~/thinh_2400706/data/khoahoc2.csv

awk -F',' 'NR>1 && $4>1000000 {dem++}
END {
    print "So khoa hoc co hoc phi tren 1.000.000 VND la:", dem+0
}' "$FILE"

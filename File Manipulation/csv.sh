#wget -O sample.csv https://www.timestored.com/data/sample/dowjones.csv  


#!/bin/bash

awk -F',' '{print $2}' file.csv
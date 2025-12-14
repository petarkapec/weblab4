#!/bin/bash

for i in {1..50}
do
    convert -size 50x50 xc:red img/img$i.png
done

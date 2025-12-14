#!/bin/bash

# Kreiraj direktorijum img ako ne postoji
mkdir -p img

# Kreiraj 50 crvenih slika
for i in {1..50}
do
    convert -size 50x50 xc:red img/img$i.png
done

echo "Kreirano 50 slika u img direktorijumu"

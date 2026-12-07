#!/bin/bash

read -p "Entrez un nombre: " nombre

if (( nombre < 0)); then
	echo "Entrez un nombre valide"
elif (( nombre % 2 == 0 )); then
	echo "Nombre Pair"
else 
	echo "Nombre impaire"
fi

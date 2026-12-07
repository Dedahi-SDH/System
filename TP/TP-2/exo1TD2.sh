
#!/bin/bash

read -p "Entrez votre age : " age

if (( age <= 0 )); then
    echo "Entrez un age valide"
elif (( age > 18 )); then
    echo "Majeur"
else
    echo "Mineur"
fi


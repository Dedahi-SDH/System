
#!/bin/bash

read -p "Entrez votre age : " age

if [ "$age" -lt 0 ]; then
    echo "Entrez un age valide"
else
    if [ "$age" -ge 18 ]; then
        echo "Majeur"
    else
        echo "Mineur"
    fi
fi


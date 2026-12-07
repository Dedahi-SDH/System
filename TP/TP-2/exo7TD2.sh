
#!/bin/bash

# 1) Demander le nom de la machine
read -p "Entrez le nom de la machine : " machine

# 2) Tester la connexion
if ping -c 1 -W 3 "$machine" > /dev/null 2>&1; then
    echo "Connexion OK"
else
    echo "Connexion échouée"
fi

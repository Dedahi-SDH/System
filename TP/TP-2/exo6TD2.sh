
#!/bin/bash

# 1) Demander le nom d'utilisateur et l'âge
read -p "Entrez votre nom d'utilisateur : " utilisateur
read -p "Entrez votre âge : " age

# 2) Vérifier les conditions
if [[ "$utilisateur" == "admin" ]] && (( age >= 18 )); then
    echo "Accès autorisé !"
else
    echo "Accès refusé !"
fi


#!/bin/bash

# 1) Demander deux nombres
read -p "Entrez le premier nombre : " nombre1
read -p "Entrez le deuxième nombre : " nombre2

# 2) Demander une opération
read -p "Choisissez une opération (+, -, *, /) : " operation

# 3) Effectuer le calcul
case "$operation" in
    +)
        resultat=$((nombre1 + nombre2))
        ;;
    -)
        resultat=$((nombre1 - nombre2))
        ;;
    \*)
        resultat=$((nombre1 * nombre2))
        ;;
    /)
        if (( nombre2 != 0 )); then
            resultat=$((nombre1 / nombre2))
        else
            echo "Erreur : division par zéro impossible !"
            exit 1
        fi
        ;;
    *)
        echo "Opération invalide !"
        exit 1
        ;;
esac

# 4) Afficher le résultat
echo "Résultat : $resultat"

#!/bin/bash

# 1) Récupérer le nom du fichier passé en argument
fichier="$1"

# 2) Vérifier si le fichier existe
if [[ -e "$fichier" ]]; then
    echo "Le fichier existe : $fichier"

    # 3) Vérifier les droits de lecture
    if [[ -r "$fichier" ]]; then
        echo "Le fichier est lisible."
    else
        echo "Le fichier n'est pas lisible."
    fi

    # 4) Vérifier les droits d'écriture
    if [[ -w "$fichier" ]]; then
        echo "Le fichier est modifiable."
    else
        echo "Le fichier n'est pas modifiable."
    fi

    # 5) Vérifier les droits d'exécution
    if [[ -x "$fichier" ]]; then
        echo "Le fichier est exécutable."
    else
        echo "Le fichier n'est pas exécutable."
    fi

else
    echo "Erreur : le fichier n'existe pas !"
fi

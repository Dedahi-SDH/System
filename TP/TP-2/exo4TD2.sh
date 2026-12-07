
#!/bin/bash

# Récupérer le nom du fichier passé en argument
nom_fichier="$1"

# 1) Vérifier si le fichier existe
if [[ -e "$nom_fichier" ]]; then
    echo "Le fichier existe !"

    # 2) Vérifier s'il s'agit d'un fichier normal
    if [[ -f "$nom_fichier" ]]; then
        echo "C'est un fichier normal."
    else
        echo "Ce n'est pas un fichier normal."
    fi

else
    echo "Le fichier n'existe pas !"
fi


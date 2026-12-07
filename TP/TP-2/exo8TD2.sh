
#!/bin/bash

echo "========== MENU =========="
echo "1. Afficher la date"
echo "2. Afficher l'utilisateur courant"
echo "3. Afficher le répertoire courant"
echo "4. Quitter"
echo "=========================="

read -p "Choisissez une option : " choix

case "$choix" in
    1)
        date
        ;;
    2)
        whoami
        ;;
    3)
        pwd
        ;;
    4)
        echo "Au revoir !"
        exit 0
        ;;
    *)
        echo "Choix invalide !"
        ;;
esac

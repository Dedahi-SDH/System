#!/bin/bash

vrai_mot_de_passe="linux2025"
read -p "Entrez le mot de passe: " mot_de_passe

if [[ "$mot_de_passe" == "$vrai_mot_de_passe" ]]; then
	echo "Accès autorisé"
else
	echo "Accès refusé"
fi

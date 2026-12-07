
#!/bin/bash

read -p "Entrez l 'une des mots: Majuer-Mineur: " mots

case "$mots" in 
	"Majeur")
		echo "Votre age est supp a 18..."
	;;
	"Mineur")
		echo "Votrz age est inf a 18..."
	;;
	*)
		echo "Entrez une de deux mots!!!"
esac 

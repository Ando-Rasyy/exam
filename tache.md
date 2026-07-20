# inc/connection.php
    * affichage
    * data
        -Database 'etudiant'
    * fonction
        -dbConnect();
    * code dynamique
        -condition de reussite avec if(true)

# inc/functions.php
    * affichage
    * data
        -Database etudiant
    * fonction
        -verifierNumETU()
        -insererMembre()
    * code dynamique
        -condition if dans membre

# pages/login.php
    * affichage
        -champ: Numero ETU
        -boutton: Valider, qui va envoyer l'information dans traitementLogin.php
    * data
        -tableau membres dans 'etudiant'
    * fonction
    * code dynamique

# pages/traitementLogin.php
    * affichage
    * data
        -tableau membres dans 'etudiant'
    * fonction
        -verifierNumETU()
    * code dynamique
        -condition d'existance
        -redirection vers la page suivante ou vers register.php

# pages/register.php
    * affichage
        -champ: nom
        -champ: profil
        -boutton: s'inscrire
    * data
        -tableau membres dans 'etudiant'
    * focntion
        -insererMembre()
    * code dynamique





# pages/register.php
    * affichage
    * data
    * focntion
    * code dynamique
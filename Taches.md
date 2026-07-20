Pages :
    - index.php: 
        - champ pour insérer ETU (identifiants) :   (done-4889-Yona)
            -  if ETU doesn't exist, redirect to inscripstion.php   (done-4889-Yona)
        - champ for mot de passe    (done-4889-Yona)
    - inscription.php:
        - Champ ETU avec l'ETU déjà inscrit dessus
        - champ 'Nom'
        - champ mot de passe
    - accueil.php:
        - affichage des produits à vendre
        - Pour chaque produit:
            - 1 bouton 'acheter'
            - 1 champ pour la quantité (int)
        - Pas d'option 'panier', products are already bought
    - vendre.php
    - ventes.php
Bases :
    - Créer TABLE   (done-4867-Iris)
    - Insert données    (done-4867-Iris)
    - Dans TABLE: 
        - membre (id_membre, nom , numero_etu, image_profil)    (done-4867-Iris)
        - categorie ( id_categorie, nom_categorie)  (done-4867-Iris)
        - produit (id_produit, nom , id_categorie, prix_reference)  (done-4867-Iris)
        - produit_membre (id_produit_membre, id_produit, id_membre, prix_vente, - quantite_dispo, date_dispo)   (done-4867-Iris)
        - vente (id_vente, date , heure , id_produit_membre, quantite)  (done-4867-Iris)


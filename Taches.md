Pages :
    - login/index.php:
        - champ pour insérer ETU (identifiants) :
            -  if ETU doesn't exist, redirect to inscripstion.php
        - champ for mot de passe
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
    - Créer TABLE
    - Insert données
    - Dans TABLE: 
        - membre (id_membre, nom , numero_etu, image_profil)
        - categorie ( id_categorie, nom_categorie)
        - produit (id_produit, nom , id_categorie, prix_reference)
        - produit_membre (id_produit_membre, id_produit, id_membre, prix_vente, - quantite_dispo, date_dispo)
        - vente (id_vente, date , heure , id_produit_membre, quantite)


create table membre (
    id_membre int primary key,
    nom varchar(100),
    numero_etu int,
    image_profil blob
);
create table categorie(
    id_categorie int primary key,
    nom_categorie varchar(100)
);
create table produit(
    id_produit int primary key,
    nom varchar(100),
    id_categorie int,
    prix_reference int,
    foreign key(id_categorie)references categorie(id_categorie)
);
create table produit_membre(
    id_produit_membre int primary key,
    id_produit int,
    id_membre int,
    prix_vente int,
    quantite_dispo int,
    date_dispo date,
    foreign key (id_produit) references produit(id_produit),
    foreign key (id_membre) references membre(id_membre)
);
create table vente(
    id_vente int primary key,
    dates date,
    heure time,
    id_produit_membre int,
    quantite int,
    foreign key (id_produit_membre) references produit_membre(id_produit_membre)
);

insert into membre values('1','Iris','4867',null);
insert into membre values('2','Yona','4889',null);
insert into membre values('3','Mitantsoa','4815',null);
insert into membre values('4','Fitiavana','4865',null);
insert into membre values('5','Mendrika','4702',null);
insert into membre values('6','Amboara','4842',null);
insert into membre values('7','Misaina','4848',null);
insert into membre values('8','Mihaja','4802',null);
insert into membre values('9','Dera','4728',null);
insert into membre values('10','Daniel','4898',null);

insert into categorie values('1','plat');
insert into categorie values('2','boisson');
insert into categorie values('3','snack');
insert into categorie values('4','dessert');

insert into produit values (1, 'Riz cantonnais', 1, 5000);
insert into produit values (2, 'Spaghetti', 1, 4500);
insert into produit values (3, 'Poulet frit', 1, 6000);
insert into produit values (4, 'Pizza', 1, 8000);
insert into produit values (5, 'Coca-Cola', 2, 2000);
insert into produit values (6, 'Jus d''orange', 2, 2500);
insert into produit values (7, 'Eau minérale', 2, 1000);
insert into produit values (8, 'Thé glacé', 2, 1500);
insert into produit values (9, 'Chips', 3, 1000);
insert into produit values (10, 'Pop-corn', 3, 1500);
insert into produit values (11, 'Biscuit', 3, 800);
insert into produit values (12, 'Gâteau au chocolat', 4, 3000);
insert into produit values (13, 'Salade de fruits', 4, 2000);
insert into produit values (14, 'Yaourt', 4, 1200);
insert into produit values (15, 'Crème brûlée', 4, 3500);
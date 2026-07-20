CREATE  DATABASE etudiant;

use etudiant;

CREATE TABLE membre (
    id_membre INT,
    nom VARCHAR(50),
    numero_etudiant INT,
    image_proifil VARCHAR(100)
);

CREATE TABLE categorie (
    id_categorie INT,
    nom_categorie VARCHAR(50),
    
);

CREATE TABLE produit(
    id_produit INT,
    nom VARCHAR(50),
    id_categorie INT,
    prix_reference INT
);

CREATE TABLE produit_membre(
    id_produit_membre INT,
    id_produit INT,
    id_membre INT,
    prix_vente INT,
    quantite_dispo INT,
    date_dispo DATE
);

CREATE TABLE vente (
    id_vente INT,
    date DATE,
    age INT,
    adresse VARCHAR(100),
    heure int,
    id_produit_membre int,
    quantite int
);



INSERT INTO membre 
VALUES
(1, 'Jup', 4810, '1.png'),
(2, 'Rakoto', 4811, '2.png'),
(3, 'Rabe', 4812, '3.png'),
(4, 'Andry', 4813, '4.png'),
(5, 'Hery', 4814, '5.png'),
(6, 'Mamy', 4815, '6.png'),
(7, 'Tiana', 4816, '7.png'),
(8, 'Fara', 4817, '8.png'),
(9, 'Soa', 4818, '9.png'),
(10, 'Lova', 4819, '10.png');

INSERT INTO categorie
VALUES
(1,'plat'),
(2,'boissant'),
(3,'snack'),
(4,'dessert');


INSERT INTO produit
VALUES
(1,  'doritos',       3, 2000),
(2,  'pizza',         1, 15000),
(3,  'burger',        1, 12000),
(4,  'poulet grille', 1, 18000),
(5,  'spaghetti',      1, 10000),

(6,  'coca cola',      2, 3000),
(7,  'jus orange',     2, 2500),
(8,  'eau minerale',   2, 1500),

(9,  'chips',          3, 2500),
(10, 'popcorn',        3, 2000),
(11, 'samoussa',       3, 1500),
(12, 'cacahuetes',     3, 2000),

(13, 'gateau',         4, 8000),
(14, 'glace',          4, 4000),
(15, 'crepe',          4, 5000);

INSERT INTO produit_membre
VALUES
(1,  1,  1, 2500,  10, '2026-07-20'),
(2,  2,  1, 18000, 5,  '2026-07-20'),
(3,  3,  2, 14000, 8,  '2026-07-20'),
(4,  4,  2, 20000, 4,  '2026-07-20'),
(5,  5,  3, 12000, 6,  '2026-07-20'),

(6,  6,  3, 3500,  15, '2026-07-20'),
(7,  7,  4, 3000,  10, '2026-07-20'),
(8,  8,  4, 2000, 20, '2026-07-20'),

(9,  9,  5,  3000, 12, '2026-07-20'),
(10, 10, 5, 2500, 8,  '2026-07-20'),
(11, 11, 6, 2000, 15, '2026-07-20'),
(12, 12, 6, 2500, 10, '2026-07-20'),

(13, 13, 7, 10000, 5, '2026-07-20'),
(14, 14, 7, 5000,  8, '2026-07-20'),
(15, 15, 8, 6000,  6, '2026-07-20'),

(16, 1,  9, 2200,  7, '2026-07-21'),
(17, 3,  9, 13000, 5, '2026-07-21'),
(18, 6,  10, 3000, 10, '2026-07-21'),
(19, 9,  10, 2800, 12, '2026-07-21'),
(20, 13, 1, 9000, 4, '2026-07-21');
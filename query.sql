-- 1. Lister tous les clients.
SELECT * FROM client  ;
-- 2. Lister les commandes d'au moins 100 MAD par montant décroissant.
SELECT *FROM Commandes
WHERE montant >= 100
ORDER BY montant DESC;

-- 3. Lister les clients qui ont une carte de fidélité.
SELECT * FROM cartes_fidélité ;
-- 4. Compter les commandes de chaque client, y compris les clients sans commande.

-- 5. Calculer le montant total des commandes.
SELECT * FROM  Commande ;
SELECT SUM(montant) AS montant_total
FROM Commandes;
-- 6. Trouver le montant de la commande la plus chère.

-- 7. Lister les clients ayant au moins deux commandes par nombre de commandes décroissant.

-- 8a. Insérer une commande de 120 MAD pour un client existant.
SELECT * FROM commande
-- 8b. Modifier le montant de cette commande à 150 MAD.
SELECT * FROM commande;
UPDATE commande
SET montant = 150
WHERE id = 2;
-- 8c. Supprimer cette même commande.
SELECT * FROM commande ;
UPDATE FROM commande
WHERE id = 2;

-- Insérer au moins 4 clients.
INSERT INTO client (id,nom,prenom,email)
VALUES (
    1,'sara','dev','saradev@gmail.com'
),
(2,'noura','amir','nouraamir@gmail.com'),
(3,'anas','fahd','anasfahd@gmail.com'),
(3,'fatima','fahd','fatimafahd@gmai');
-- Insérer au moins 3 cartes de fidélité.
INSERT INTO carte_fidelite(id,numero_carte,date_creation,client_id)
VALUES
(1,'2','2021-12-12',1),
(2,'3','2021-12-12',2),
(3,'2','2007-12-12',3);

-- Insérer au moins 6 commandes.
INSERT INTO commandes(id,date_commande,monatant_total,client_id)
VALUES
(1,'2020-12-12','100',1),
(2,'2013-01-10','150',2),
(3,'2021-05-07','200',3),
(4,'2021-05-07','300',4),
(5,'2025-05-07','270',5),
(6,'2000-05-07','1000',6);
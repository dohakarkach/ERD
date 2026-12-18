-- Créer la base de données.
CREATE DATABASE  boutique ;
USE boutique ;
-- Créer la table des clients.
CREATE TABLE IF NOT EXISTS clients (
    id INT primary key  ,
    nom varchar(50) NOT null,
   prenom varchar(50) NOT NULL ,
email varchar ,
);
-- Créer la table des cartes de fidélité.
CREATE table IF NOT EXISTS cartes_fidélité (
    id INT primary key ,
    numero_carte_unique INT NOT NULL UNIQUE ,
    date_creation Date NOT NULL,
        constraint FK_client foreign key REFERENCE cartes_fidélité_id(client_id)

);
-- Créer la table des commandes.
CREATE table IF NOT EXISTS commandes (
    id INT primary key ,
   date_commande Date  NOT NULL ,
  constraint FK_client foreign key REFERENCE commandes_id(client_id),
  montant_total decimal(10,2)
);
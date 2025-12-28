# Lab10_sql  
# Lab 10 — Migration, Synchronisation et Transfert de Données MySQL

Ce lab a pour objectif de mettre en pratique les techniques de **migration**, **sauvegarde**, **import/export** et **synchronisation des données** entre deux environnements MySQL (**développement → production**), en utilisant **MySQL Workbench**, ainsi que les outils natifs de MySQL.

Les bases de données utilisées dans ce lab sont :
- **universite_dev** 
- **universite_prod** 

---

## Objectifs du lab

- Créer et configurer deux environnements MySQL (DEV et PROD)
- Peupler une base de développement avec des données d’exemple
- Exporter et importer une base complète (structure + données)
- Réaliser des exports partiels (structure seule, données d’une table)
- Utiliser MySQL Workbench pour l’export, l’import

---

## Contenu des bases de données

La base **universite_dev** contient les tables suivantes :

- **ETUDIANT**
- **COURS**
- **INSCRIPTION**

Ces tables permettent de gérer les étudiants, les cours et leurs inscriptions.  
La base **universite_prod** est utilisée pour recevoir les données migrées depuis l’environnement de développement.

---

## Préparation des environnements
![ ](screenshots/image1.png)
Les actions suivantes ont été réalisées :

- Création des bases `universite_dev` et `universite_prod`
- Création des tables et des relations dans `universite_dev`
- Insertion de données d’exemple pour les tests de migration
- Vérification de la structure et des données via MySQL Workbench

---

## Export et import des bases de données
![ ](screenshots/export.png)
![ ](screenshots/import.png)

Les méthodes suivantes ont été utilisées :

- Export complet de la base `universite_dev` (structure + données)
- Import du fichier SQL dans la base `universite_prod`
- Export partiel de la structure seule
- Export des données d’une table spécifique (**ETUDIANT**)



Ces opérations ont été réalisées à l’aide de **MySQL Workbench (Data Export / Data Import)**.
---

## Auteur

**NOUHAYLA SABIQ**


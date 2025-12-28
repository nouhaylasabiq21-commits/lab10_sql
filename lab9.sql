use universite_dev;
-- use universite_prod;
CREATE TABLE ETUDIANT (
  id_etudiant INT AUTO_INCREMENT PRIMARY KEY,
  nom VARCHAR(50),
  prenom VARCHAR(50),
  email VARCHAR(100),
  date_inscription DATE
);

CREATE TABLE COURS (
  id_cours INT AUTO_INCREMENT PRIMARY KEY,
  libelle VARCHAR(100),
  credits INT
);

CREATE TABLE INSCRIPTION (
  id_etudiant INT,
  id_cours INT,
  date_inscription DATE,
  PRIMARY KEY (id_etudiant, id_cours),
  FOREIGN KEY (id_etudiant) REFERENCES ETUDIANT(id_etudiant),
  FOREIGN KEY (id_cours) REFERENCES COURS(id_cours)
);
INSERT INTO ETUDIANT (nom, prenom, email, date_inscription) VALUES
('Dupont', 'Alice', 'alice@univ.fr', '2025-01-10'),
('Martin', 'Bob', 'bob@univ.fr', '2024-12-15');

INSERT INTO COURS (libelle, credits) VALUES
('Bases de données', 6),
('Java', 5);

INSERT INTO INSCRIPTION VALUES
(1, 1, '2025-01-12'),
(2, 2, '2024-12-20');

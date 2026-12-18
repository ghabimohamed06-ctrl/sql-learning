CREATE TABLE livres (
	id SERIAL PRIMARY KEY,
	titre VARCHAR(100),
	auteur VARCHAR(100),
	annee INT
);

INSERT INTO livres (titre, auteur, annee) VALUES
('Le Petit Prince', 'Saint-Exupéry', 1943),
('1984', 'George Orwell', 1949),
('Dune', 'Frank Herbert', 1965);

SELECT * FROM livres;
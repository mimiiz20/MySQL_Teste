CREATE DATABASE hello_kitty_world;
USE hello_kitty_world;

CREATE TABLE characters (
id INT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(100) NOT NULL,
cor VARCHAR(30)
);

SELECT nome, cor FROM characters WHERE cor = 'Azul';
SELECT * FROM characters;

INSERT INTO characters (nome, cor)
VALUES ('Hello Kitty', 'Vermelho'), 
('My Melody', 'Rosa'), 
('Kuromi', 'Roxo'),
('Cinnamoroll', 'Azul');

DELETE FROM characters WHERE id = 1 
OR id = 2 
OR id = 3
OR id = 4
OR id = 5
OR id = 6
OR id = 7
OR id = 8
OR id = 9
OR id = 10
OR id = 11
OR id = 12

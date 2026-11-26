CREATE DATABASE IF NOT EXISTS mercearia;
USE mercearia;

CREATE TABLE produto (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    peso DECIMAL(10,3) NOT NULL,
    preco DECIMAL(10,2) NOT NULL,
    data DATE NOT NULL
);

INSERT INTO produto (nome, peso, preco, data) VALUES
('Arroz Tipo 1', 5.000, 27.90, '2026-11-03'),
('Feijão Carioca', 1.000, 8.49, '2026-11-05'),
('Açúcar Refinado', 1.000, 4.99, '2026-11-10'),
('Café Torrado e Moído', 0.500, 18.75, '2026-11-12'),
('Óleo de Soja', 0.900, 7.29, '2026-11-18');

SELECT * FROM produto;

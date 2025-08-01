CREATE DATABASE Loja
USE Loja

CREATE TABLE Produto (
	Id INT IDENTITY PRIMARY KEY NOT NULL,
	Nome VARCHAR(50) NOT NULL,
	ValorCusto DECIMAL(10,2) NOT NULL,
	ValorVenda DECIMAL(10,2) NOT NULL
)

INSERT INTO Produto (Nome, ValorCusto, ValorVenda) VALUES
('Smartphone', 500, 1000),
('Café', 40, 20),
('Mochila', 50, 100),
('Mouse', 45, 90),
('Chocolate', 15, 30),
('Fones de ouvido', 40, 100)

UPDATE Produto
SET ValorVenda = 15
WHERE Nome = 'Café'

SELECT TOP 5 Nome, ValorVenda
FROM Produto
ORDER BY ValorVenda DESC

DELETE FROM Produto
WHERE ValorVenda < ValorCusto

SELECT * FROM Produto
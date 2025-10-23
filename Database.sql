CREATE TABLE produto (
    id INTEGER PRIMARY KEY,
    nome VARCHAR(50),
    quantidade INTEGER
);

INSERT INTO produto (id, nome, quantidade) VALUES (1, 'Telefone', 275);
INSERT INTO produto (id, nome, quantidade) VALUES (2, 'Notebook', 467);
INSERT INTO produto (id, nome, quantidade) VALUES (3, 'Televisão', 472);
INSERT INTO produto (id, nome, quantidade) VALUES (4, 'Console', 418);
INSERT INTO produto (id, nome, quantidade) VALUES (5, 'Tablet', 209);
INSERT INTO produto (id, nome, quantidade) VALUES (6, 'Smartwatch', 6);
INSERT INTO produto (id, nome, quantidade) VALUES (7, 'Câmera', 461);
INSERT INTO produto (id, nome, quantidade) VALUES (8, 'Caixa de Som', 401);
INSERT INTO produto (id, nome, quantidade) VALUES (9, 'Fone de Ouvido', 121);
INSERT INTO produto (id, nome, quantidade) VALUES (10, 'Micro-ondas', 15);

select * from produto;
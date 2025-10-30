CREATE TABLE participacao (
    id_participacao PRIMARY KEY,
    personagem VARCHAR(255) NOT NULL,
    ator_id INT NOT NULL,
    filme_id INT NOT NULL
);
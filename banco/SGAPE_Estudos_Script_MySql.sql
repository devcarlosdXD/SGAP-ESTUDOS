SET NAMES utf8mb4;

CREATE DATABASE IF NOT EXISTS sgape_estudo
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

USE sgape_estudo;

CREATE TABLE IF NOT EXISTS categoria (
idCategoria INT UNSIGNED NOT NULL AUTO_INCREMENT,
nome VARCHAR(60) NOT NULL,

CONSTRAINT pk_categoria
	PRIMARY KEY(idCategoria),
    
CONSTRAINT uq_categoria_nome
	UNIQUE(nome)
) ENGINE = InnoDB;
CREATE DATABASE bebidas_noAL7;
use bebidas_noAL7;
create table login(
  username varchar(100),
  pasword varchar(100)
);
INSERT INTO `login`(`username`,`pasword`)
VALUES('Marcos','2023');

CREATE TABLE productos (
    id_producto INT AUTO_INCREMENT PRIMARY KEY,
    nombre_producto VARCHAR(150) NOT NULL,
    sabor varchar(50),
    precio DECIMAL(10,2) NOT NULL,
    stock INT NOT NULL DEFAULT 0,
    fecha_registro date
);


select * from productos;
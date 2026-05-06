CREATE DATABASE BASE_19881837;
USE BASE_19881837;
GO

-- TABLA ALUMNO
CREATE TABLE Alumno (
    CodigoAlumno CHAR(8) PRIMARY KEY NOT NULL,
    PrimerNombre VARCHAR(20) NULL,
    SegundoNombre VARCHAR(20) NOT NULL,
    PrimerApellido VARCHAR(20) NULL,
    SegundoApellido VARCHAR(20) NOT NULL,
    Edad INT NULL,
    Direccion VARCHAR(100) NULL
);

-- TABLA MATERIA
CREATE TABLE Materia (
    CodigoMateria CHAR(5) PRIMARY KEY NOT NULL,
    NombreMateria VARCHAR(25) NULL,
    UV INT NULL,
    Prerequisitos VARCHAR(150) NULL
);


INSERT INTO Alumno VALUES ('A1','lissett','Tatiana','Menéndez','Mercado',17,'Lourdes'),
('A2','Jose','Luis','Garcia','Mendez',18,'La Libertad'),
('A3','Carlos','Antonio','Peña','Perez',22,'Santa Ana'),
('A4','Patricia','Valeria','Flores','Ramos',19,'San Miguel'),
('A5','Marjory','Beatriz','Lima','Lima',19,'Sonsonate');


INSERT INTO Materia VALUES
('M1','Teoria Musical',4,'Logica'),
('M2','Tecnologia',5,'Programacion'),
('M3','Redes',4,'Paginas Web'),
('M4','Matematica',3,'Ninguno'),
('M5','Musica',4,'Cuerdas');
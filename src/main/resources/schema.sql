CREATE TABLE LIBROS (
    id NUMBER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    titulo VARCHAR2(255) NOT NULL,
    autor VARCHAR2(255) NOT NULL,
    anio_publicacion NUMBER(4),
    genero VARCHAR2(100) NOT NULL
);

INSERT INTO LIBROS (titulo, autor, anio_publicacion, genero) VALUES ('Cien Años de Soledad', 'Gabriel García Márquez', 1967, 'Realismo Mágico');
INSERT INTO LIBROS (titulo, autor, anio_publicacion, genero) VALUES ('Don Quijote de la Mancha', 'Miguel de Cervantes', 1605, 'Novela');
INSERT INTO LIBROS (titulo, autor, anio_publicacion, genero) VALUES ('La Casa de los Espíritus', 'Isabel Allende', 1982, 'Realismo Mágico');
INSERT INTO LIBROS (titulo, autor, anio_publicacion, genero) VALUES ('El Principito', 'Antoine de Saint-Exupéry', 1943, 'Ficción');
INSERT INTO LIBROS (titulo, autor, anio_publicacion, genero) VALUES ('1984', 'George Orwell', 1949, 'Ciencia Ficción');

COMMIT;

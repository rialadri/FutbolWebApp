ALTER TABLE CodeMast MODIFY Code varchar(20) NOT NULL;

INSERT INTO CodeType (Type, Description, Comment)
VALUES ('NACION', 'Nacionalidades', '');

INSERT INTO CodeMast (Type, Code, Description) VALUES
('NACION', 'Alemán', 'Alemán'),
('NACION', 'Argentino', 'Argentino'),
('NACION', 'Belga', 'Belga'),
('NACION', 'Brasileño', 'Brasileño'),
('NACION', 'Colombiano', 'Colombiano'),
('NACION', 'Egipcio', 'Egipcio'),
('NACION', 'Escocés', 'Escocés'),
('NACION', 'Esloveno', 'Esloveno'),
('NACION', 'Español', 'Español'),
('NACION', 'Francés', 'Francés'),
('NACION', 'Húngaro', 'Húngaro'),
('NACION', 'Inglés', 'Inglés'),
('NACION', 'Italiano', 'Italiano'),
('NACION', 'Mozambiqueño', 'Mozambiqueño'),
('NACION', 'Neerlandés', 'Neerlandés'),
('NACION', 'Noruego', 'Noruego'),
('NACION', 'Polaco', 'Polaco'),
('NACION', 'Portugués', 'Portugués'),
('NACION', 'Uruguayo', 'Uruguayo');

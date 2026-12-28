-- Ejecutar como administrador en CDB$ROOT (usuario comun, prefijo C##)
CREATE USER c##inventario IDENTIFIED BY "Cambiar_123"
  DEFAULT TABLESPACE users QUOTA UNLIMITED ON users;
GRANT CREATE SESSION, CREATE TABLE, CREATE VIEW, CREATE SEQUENCE,
      CREATE PROCEDURE, CREATE TRIGGER TO c##inventario;

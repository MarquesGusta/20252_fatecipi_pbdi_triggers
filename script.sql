-- INSERT INTO teste_trigger(texto) VALUES ('testando trigger PELA TERCEEIRA VEZ');

-- CREATE OR REPLACE TRIGGER tg_depois_do_insert2
-- AFTER INSERT ON teste_trigger
-- FOR STATEMENT
--      EXECUTE FUNCTION fn_depois_insert();

-- CREATE OR REPLACE TRIGGER tg_antes_do_insert2
-- BEFORE INSERT ON teste_trigger
-- FOR STATEMENT
--      EXECUTE PROCEDURE fn_antes_de_insert();

-- INSERT INTO teste_trigger(texto) VALUES ('testando trigger depois do insert');

-- CREATE OR REPLACE TRIGGER tg_depois_do_insert
-- AFTER INSERT ON teste_trigger
-- FOR EACH STATEMENT
--      EXECUTE FUNCTION fn_depois_insert();

-- CREATE OR REPLACE FUNCTION fn_depois_insert()
-- RETURNS TRIGGER
-- LANGUAGE plpgsql
-- AS $$
-- BEGIN
--      RAISE NOTICE 'trigger chamado depois do INSERT';
--      RETURN NULL;
-- END;
-- $$

-- INSERT INTO teste_trigger(texto) VALUES ('testando trigger');

-- CREATE OR REPLACE TRIGGER tg_antes_do_insert
-- BEFORE INSERT ON teste_trigger
-- FOR EACH STATEMENT
--      EXECUTE FUNCTION fn_antes_de_insert();

-- CREATE OR REPLACE FUNCTION fn_antes_de_insert() RETURNS TRIGGER
-- LANGUAGE plpgsql
-- AS $$
-- BEGIN
--      RAISE NOTICE 'Trigger chamado antes do insert';
--      RETURN NULL;
-- END;
-- $$

-- CREATE TABLE teste_trigger(
--      cod_test SERIAL PRIMARY KEY,
--      texto VARCHAR(200)
-- );
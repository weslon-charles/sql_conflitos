CREATE PROCEDURE SP_ATUALIZA_ESTOQUE
AS
BEGIN
    UPDATE produtos
    SET quantidade = quantidade - 1
    WHERE id_produto = 100;
END;
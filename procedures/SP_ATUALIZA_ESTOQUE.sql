CREATE PROCEDURE SP_ATUALIZA_ESTOQUE
AS
BEGIN
    UPDATE produtos
    SET quantidade = quantidade - 5
    WHERE id_produto = 100;
END;
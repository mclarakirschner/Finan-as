create database financas;
GO

use financas;
GO

create table lancamentos(
    Id INT IDENTITY(1,1) PRIMARY KEY,
    Descricao NVARCHAR(100) NOT NULL,
    Valor DECIMAL(10,2) NOT NULL,
    DataLancamento DATE NOT NULL,
    Tipo NVARCHAR(10) NOT NULL
)

CREATE TABLE TablaTokens (
    idToken int IDENTITY(1,1) PRIMARY KEY,
    lexema varchar(50) NOT NULL,
    tipoToken varchar(50) NOT NULL,
    descripcionToken varchar(255) NOT NULL,
    clase varchar(50)
);
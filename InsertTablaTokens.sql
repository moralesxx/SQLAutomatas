

INSERT INTO TablaTokens(lexema,tipoToken,descripcionToken,clase)VALUES
/*PALABRAS RESERVADAS - KEYWORDS*/
('int','palabraReservada','tipo de dato entero','KEYWORD'),
('float','palabraReservada','tipo de dato flotante','KEYWORD'),
('double','palabraReservada','tipo de dato de doble precision','KEYWORD'),
('char','palabraReservada','tipo de dato caracter','KEYWORD'),
('bool','palabraReservada','tipo de dato booleano','KEYWORD'),
('void','palabraReservada','sin valor','KEYWORD'),
('if','palabraReservada','condicional','KEYWORD'),
('else','palabraReservada','alternativa','KEYWORD'),
('while','palabraReservada','bucle mientras','KEYWORD'),
('for','palabraReservada','bucle para','KEYWORD'),
('return','palabraReservada','retorno de funcion','KEYWORD'),
('cout','palabraReservadaIO','salida estandar','KEYWORD'),
('cin','palabraReservadaIO','entrada estandar','KEYWORD'),
('include','palabraReservada','inclusion de librerias','KEYWORD'),
('using','palabraReservada','uso de espacio de nombres','KEYWORD'),
('namespace','palabraReservada','espacio de nombres','KEYWORD'),
('main','palabraReservada','funcion principal','KEYWORD'),

/*OPERADORES ARITMETICOS - OPERATOR*/
('+','operadorAritmetico','operador suma','OPERATOR'),
('-','operadorAritmetico','operador resta','OPERATOR'),
('*','operadorAritmetico','operador multiplicacion','OPERATOR'),
('/','operadorAritmetico','operador division','OPERATOR'),
('%','operadorAritmetico','operador modulo','OPERATOR'),

/*OPERADORES DE ASIGNACION - OPERATOR*/
('=','operadorAsignacion','asignacion simple','OPERATOR'),
('+=','operadorAsignacion','suma y asigna','OPERATOR'),
('-=','operadorAsignacion','resta y asigna','OPERATOR'),
('*=','operadorAsignacion','multiplica y asigna','OPERATOR'),
('/=','operadorAsignacion','divide y asigna','OPERATOR'),
('%=','operadorAsignacion','modulo y asigna','OPERATOR'),

/*OPERADORES RELACIONALES - OPERATOR*/
('==','operadorRelacional','operador de igualdad','OPERATOR'),
('!=','operadorRelacional','operador diferente que','OPERATOR'),
('<','operadorRelacional','operador menor que','OPERATOR'),
('>','operadorRelacional','operador mayor que','OPERATOR'),
('<=','operadorRelacional','operador menor o igual','OPERATOR'),
('>=','operadorRelacional','operador mayor o igual','OPERATOR'),

/*OPERADORES LOGICOS - OPERATOR*/
('&&','operadorLogico','AND logico','OPERATOR'),
('||','operadorLogico','OR logico','OPERATOR'),
('!','operadorLogico','negacion logica','OPERATOR'),

/*OPERADORES DE ENTRADA/SALIDA - OPERATOR*/
('<<','operadorSalida','salida hacia cout','OPERATOR'),
('>>','operadorEntrada','entrada desde cin','OPERATOR'),

/*DELIMITADORES - DELIMITER*/
(';','delimitador','fin de instruccion','DELIMITER'),
(',','delimitador','separador de elementos','DELIMITER'),
('(','delimitador','parentesis de apertura','DELIMITER'),
(')','delimitador','parentesis de cierre','DELIMITER'),
('{','delimitador','llave de apertura','DELIMITER'),
('}','delimitador','llave de cierre','DELIMITER'),
('[','delimitador','corchete de apertura','DELIMITER'),
(']','delimitador','corchete de cierre','DELIMITER'),
('[IDENTIFICADOR]', 'identificador', 'token generico para variables o funciones', 'IDENTIFIER'),
('[LITERAL_NUMERICO]', 'literalNumerico', 'token generico para numeros', 'LITERAL'),
('[LITERAL_STRING]', 'literalString', 'token generico para cadenas de texto', 'LITERAL'),
('[LITERAL_CHAR]', 'literalChar', 'token generico para caracteres', 'LITERAL'),
('#include','directiva de preprocesador','incluye un archivo de cabecera o libreria','PREPROCESSOR');


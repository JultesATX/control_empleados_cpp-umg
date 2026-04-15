/* Delimitador cambiado a ; */
/* Conectando a 127.0.0.1 por MariaDB or MySQL (TCP/IP), usuario root, usando contraseña: No ... */
/* Can't connect to server on '127.0.0.1' (10061) */
/* Conectando a 127.0.0.1 por MariaDB or MySQL (TCP/IP), usuario root, usando contraseña: No ... */
/* Can't connect to server on '127.0.0.1' (10061) */
/* Conectando a 127.0.0.1 por MariaDB or MySQL (TCP/IP), usuario root, usando contraseña: Yes ... */
/* Can't connect to server on '127.0.0.1' (10061) */
/* Conectando a 127.0.0.1 por MariaDB or MySQL (TCP/IP), usuario root, usando contraseña: Yes ... */
/* Can't connect to server on '127.0.0.1' (10061) */
/* Conectando a 127.0.0.1 por MariaDB or MySQL (TCP/IP), usuario root, usando contraseña: Yes ... */
/* Can't connect to server on '127.0.0.1' (10061) */
/* Conectando a 127.0.0.1 por MariaDB or MySQL (TCP/IP), usuario root, usando contraseña: Yes ... */
/* Can't connect to server on '127.0.0.1' (10061) */
/* Conectando a 127.0.0.1 por MariaDB or MySQL (TCP/IP), usuario root, usando contraseña: Yes ... */
SELECT CONNECTION_ID();
SHOW VARIABLES;
/* Changing character set from utf8mb4 to utf8mb4 */
/* Juego de caracteres: utf8mb4 */
SHOW /*!50002 GLOBAL */ STATUS;
SELECT NOW();
/* Conectado. ID de Hilo: 9 */
/* Reading function definitions from C:\Program Files\HeidiSQL\functions-mysql8.ini */
SHOW TABLES FROM `information_schema`;
SHOW DATABASES;
/* Entrando a la sesión "Local_UMG" */
/*  Escalando controles a DPI de pantalla: 100% */
SHOW COLLATION;
CREATE DATABASE `control_empleados_cpp` /*!40100 COLLATE 'utf8mb4_0900_ai_ci' */;
SHOW DATABASES;
/* Entrando a la sesión "Local_UMG" */
USE `control_empleados_cpp`;
SELECT `DEFAULT_COLLATION_NAME` FROM `information_schema`.`SCHEMATA` WHERE `SCHEMA_NAME`='control_empleados_cpp';
SHOW TABLE STATUS FROM `control_empleados_cpp`;
SHOW FUNCTION STATUS WHERE `Db`='control_empleados_cpp';
SHOW PROCEDURE STATUS WHERE `Db`='control_empleados_cpp';
SHOW TRIGGERS FROM `control_empleados_cpp`;
SELECT *, EVENT_SCHEMA AS `Db`, EVENT_NAME AS `Name` FROM information_schema.`EVENTS` WHERE `EVENT_SCHEMA`='control_empleados_cpp';
CREATE TABLE empleados (
    id INT(11) NOT NULL AUTO_INCREMENT,
    nombre VARCHAR(100) NOT NULL,
    hora_entrada TIME NULL DEFAULT NULL,
    hora_salida TIME NULL DEFAULT NULL,
    PRIMARY KEY (id)
);
SHOW WARNINGS;
/* Advertencia: (1681) Integer display width is deprecated and will be removed in a future release. */
/* Filas afectadas: 0  Filas encontradas: 0  Advertencias: 1  Duración para 1 consulta: 0.031 seg. */
USE `control_empleados_cpp`;
SELECT `DEFAULT_COLLATION_NAME` FROM `information_schema`.`SCHEMATA` WHERE `SCHEMA_NAME`='information_schema';
SHOW TABLE STATUS FROM `information_schema`;
SHOW FUNCTION STATUS WHERE `Db`='information_schema';
SHOW PROCEDURE STATUS WHERE `Db`='information_schema';
SHOW TRIGGERS FROM `information_schema`;
SELECT *, EVENT_SCHEMA AS `Db`, EVENT_NAME AS `Name` FROM information_schema.`EVENTS` WHERE `EVENT_SCHEMA`='information_schema';
SELECT `DEFAULT_COLLATION_NAME` FROM `information_schema`.`SCHEMATA` WHERE `SCHEMA_NAME`='mysql';
SHOW TABLE STATUS FROM `mysql`;
SHOW FUNCTION STATUS WHERE `Db`='mysql';
SHOW PROCEDURE STATUS WHERE `Db`='mysql';
SHOW TRIGGERS FROM `mysql`;
SELECT *, EVENT_SCHEMA AS `Db`, EVENT_NAME AS `Name` FROM information_schema.`EVENTS` WHERE `EVENT_SCHEMA`='mysql';
CREATE TABLE empleados (
    id INT(11) NOT NULL AUTO_INCREMENT,
    nombre VARCHAR(100) NOT NULL,
    hora_entrada TIME NULL DEFAULT NULL,
    hora_salida TIME NULL DEFAULT NULL,
    PRIMARY KEY (id)
);
/* Error de SQL (1050): Table 'empleados' already exists */
/* Filas afectadas: 0  Filas encontradas: 0  Advertencias: 0  Duración para 0 de 1 consulta: 0.000 seg. */
SHOW DATABASES;
/* Entrando a la sesión "Local_UMG" */
SHOW DATABASES;
/* Entrando a la sesión "Local_UMG" */
SHOW DATABASES;
/* Entrando a la sesión "Local_UMG" */
SHOW DATABASES;
/* Entrando a la sesión "Local_UMG" */
SELECT `DEFAULT_COLLATION_NAME` FROM `information_schema`.`SCHEMATA` WHERE `SCHEMA_NAME`='control_empleados_cpp';
SHOW TABLE STATUS FROM `control_empleados_cpp`;
SHOW FUNCTION STATUS WHERE `Db`='control_empleados_cpp';
SHOW PROCEDURE STATUS WHERE `Db`='control_empleados_cpp';
SHOW TRIGGERS FROM `control_empleados_cpp`;
SELECT *, EVENT_SCHEMA AS `Db`, EVENT_NAME AS `Name` FROM information_schema.`EVENTS` WHERE `EVENT_SCHEMA`='control_empleados_cpp';
SELECT * FROM `information_schema`.`COLUMNS` WHERE TABLE_SCHEMA='control_empleados_cpp' AND TABLE_NAME='empleados' ORDER BY ORDINAL_POSITION;
SHOW INDEXES FROM `empleados` FROM `control_empleados_cpp`;
SELECT * FROM information_schema.REFERENTIAL_CONSTRAINTS WHERE   CONSTRAINT_SCHEMA='control_empleados_cpp'   AND TABLE_NAME='empleados'   AND REFERENCED_TABLE_NAME IS NOT NULL;
SELECT * FROM information_schema.KEY_COLUMN_USAGE WHERE   TABLE_SCHEMA='control_empleados_cpp'   AND TABLE_NAME='empleados'   AND REFERENCED_TABLE_NAME IS NOT NULL;
SHOW ENGINES;
SHOW CREATE TABLE `control_empleados_cpp`.`empleados`;
SELECT tc.CONSTRAINT_NAME, cc.CHECK_CLAUSE FROM `information_schema`.`CHECK_CONSTRAINTS` AS cc, `information_schema`.`TABLE_CONSTRAINTS` AS tc WHERE tc.CONSTRAINT_SCHEMA='control_empleados_cpp' AND tc.TABLE_NAME='empleados' AND tc.CONSTRAINT_TYPE='CHECK' AND tc.CONSTRAINT_SCHEMA=cc.CONSTRAINT_SCHEMA AND tc.CONSTRAINT_NAME=cc.CONSTRAINT_NAME;
SELECT * FROM `control_empleados_cpp`.`empleados` LIMIT 1000;
INSERT INTO `control_empleados_cpp`.`empleados` (`nombre`, `hora_entrada`, `hora_salida`) VALUES ('Noah', '08 0:0 :00', '16 0:0 :00');
/* Error de SQL (1292): Incorrect time value: '08 0:0 :00' for column 'hora_entrada' at row 1 */
SELECT * FROM `control_empleados_cpp`.`empleados` ORDER BY `nombre` ASC LIMIT 1000;
SELECT * FROM `control_empleados_cpp`.`empleados` ORDER BY `nombre` DESC LIMIT 1000;
SELECT * FROM `control_empleados_cpp`.`empleados` LIMIT 1000;
SELECT * FROM `control_empleados_cpp`.`empleados` ORDER BY `nombre` ASC LIMIT 1000;
SELECT * FROM `control_empleados_cpp`.`empleados` ORDER BY `nombre` ASC, `hora_entrada` ASC LIMIT 1000;
SELECT * FROM `control_empleados_cpp`.`empleados` ORDER BY `nombre` ASC, `hora_entrada` DESC LIMIT 1000;
SELECT * FROM `control_empleados_cpp`.`empleados` ORDER BY `nombre` DESC, `hora_entrada` DESC LIMIT 1000;
SELECT * FROM `control_empleados_cpp`.`empleados` ORDER BY `nombre` DESC, `hora_entrada` DESC, `id` ASC LIMIT 1000;
SELECT * FROM `control_empleados_cpp`.`empleados` ORDER BY `nombre` DESC, `hora_entrada` DESC, `id` DESC LIMIT 1000;
INSERT INTO `control_empleados_cpp`.`empleados` (`nombre`, `hora_entrada`, `hora_salida`) VALUES ('Noah', '08:00:00', '16:00:00');
SELECT LAST_INSERT_ID();
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=1;
INSERT INTO `control_empleados_cpp`.`empleados` (`nombre`) VALUES ('Benicio');
SELECT LAST_INSERT_ID();
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=2;
INSERT INTO `control_empleados_cpp`.`empleados` (`nombre`) VALUES ('Felipe');
SELECT LAST_INSERT_ID();
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=3;
UPDATE `control_empleados_cpp`.`empleados` SET `id`=2 WHERE  `id`=3;
/* Error de SQL (1062): Duplicate entry '2' for key 'empleados.PRIMARY' */
UPDATE `control_empleados_cpp`.`empleados` SET `id`=2 WHERE  `id`=3;
/* Error de SQL (1062): Duplicate entry '2' for key 'empleados.PRIMARY' */
UPDATE `control_empleados_cpp`.`empleados` SET `id`=2 WHERE  `id`=3;
/* Error de SQL (1062): Duplicate entry '2' for key 'empleados.PRIMARY' */
UPDATE `control_empleados_cpp`.`empleados` SET `id`=8 WHERE  `id`=3;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=8;
UPDATE `control_empleados_cpp`.`empleados` SET `id`=3 WHERE  `id`=2;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=3;
UPDATE `control_empleados_cpp`.`empleados` SET `id`=2 WHERE  `id`=8;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=2;
INSERT INTO `control_empleados_cpp`.`empleados` (`nombre`) VALUES ('Aurora');
SELECT LAST_INSERT_ID();
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=9;
INSERT INTO `control_empleados_cpp`.`empleados` (`nombre`) VALUES ('Camila');
SELECT LAST_INSERT_ID();
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=10;
UPDATE `control_empleados_cpp`.`empleados` SET `id`=4 WHERE  `id`=9;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=4;
UPDATE `control_empleados_cpp`.`empleados` SET `id`=5 WHERE  `id`=10;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=5;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='21:49:49' WHERE  `id`=2;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=2;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='21:49:50' WHERE  `id`=3;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=3;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='21:49:50' WHERE  `id`=4;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=4;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='21:49:51' WHERE  `id`=5;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=5;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_salida`='21:49:52' WHERE  `id`=2;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=2;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_salida`='21:49:52' WHERE  `id`=3;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=3;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_salida`='21:49:53' WHERE  `id`=4;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=4;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_salida`='21:49:54' WHERE  `id`=5;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=5;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_salida`='18  :30:00' WHERE  `id`=2;
SHOW WARNINGS;
/* Advertencia: (4096) Delimiter ' ' in position 2 in datetime value '18  :30:00' at row 1 is superfluous and is deprecated. Please remove. */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=2;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_salida`='15  :45:00' WHERE  `id`=3;
SHOW WARNINGS;
/* Advertencia: (4096) Delimiter ' ' in position 2 in datetime value '15  :45:00' at row 1 is superfluous and is deprecated. Please remove. */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=3;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='10  :30:' WHERE  `id`=2;
/* Error de SQL (1292): Incorrect time value: '10  :30:' for column 'hora_entrada' at row 1 */
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='10:30:00' WHERE  `id`=2;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=2;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='07:45:00' WHERE  `id`=3;
/* Info: Rows matched: 1  Changed: 1  Warnings: 0 */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=3;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='08  :00:00' WHERE  `id`=4;
SHOW WARNINGS;
/* Advertencia: (4096) Delimiter ' ' in position 2 in datetime value '08  :00:00' at row 1 is superfluous and is deprecated. Please remove. */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=4;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_entrada`='07  :00:00', `hora_salida`='14  :00:00' WHERE  `id`=5;
SHOW WARNINGS;
/* Advertencia: (4096) Delimiter ' ' in position 2 in datetime value '07  :00:00' at row 1 is superfluous and is deprecated. Please remove. */
/* Advertencia: (4096) Delimiter ' ' in position 2 in datetime value '14  :00:00' at row 1 is superfluous and is deprecated. Please remove. */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=5;
UPDATE `control_empleados_cpp`.`empleados` SET `hora_salida`='15  :00:00' WHERE  `id`=4;
SHOW WARNINGS;
/* Advertencia: (4096) Delimiter ' ' in position 2 in datetime value '15  :00:00' at row 1 is superfluous and is deprecated. Please remove. */
SELECT `id`, `nombre`, `hora_entrada`, `hora_salida` FROM `control_empleados_cpp`.`empleados` WHERE  `id`=4;
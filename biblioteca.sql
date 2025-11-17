-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 22-08-2025 a las 02:33:35
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `biblioteca`
--
CREATE DATABASE IF NOT EXISTS `biblioteca` DEFAULT CHARACTER SET utf8 COLLATE utf8_unicode_ci;
USE `biblioteca`;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

CREATE TABLE `usuarios` (
  `codigo` int(9) DEFAULT NULL,
  `nombre` varchar(21) DEFAULT NULL,
  `apellido_paterno` varchar(11) DEFAULT NULL,
  `apellido_materno` varchar(11) DEFAULT NULL,
  `Ocupacion` varchar(20) DEFAULT NULL,
  `semestre` int(1) DEFAULT NULL,
  `grupo` varchar(1) DEFAULT NULL,
  `turno` varchar(10) DEFAULT NULL,
  `sexo` varchar(9) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`codigo`, `nombre`, `apellido_paterno`, `apellido_materno`, `Ocupacion`, `semestre`, `grupo`, `turno`, `sexo`) VALUES
(2000946, 'Alma Angélica', 'García', 'Domínguez', 'Docente', 0, '', '', 'femenino'),
(2005794, 'José Marco Antonio', 'Terrones', 'Hernández', 'Administrativo', 0, '', '', 'masculino'),
(2005867, 'Teresa', 'García', 'Joya', 'Docente', 0, '', '', 'femenino'),
(2021099, 'Iliana Verónica', 'García', 'Domínguez', 'Docente', 0, '', '', 'femenino'),
(2021102, 'María de Lourdes', 'García', 'Domínguez', 'Docente', 0, '', '', 'femenino'),
(2027232, 'Miriam', 'Ibarra', 'Caro', 'Docente', 0, '', '', 'femenino'),
(2131099, 'Luz Antonia', 'Castellanos', 'Flener', 'Docente', 0, '', '', 'femenino'),
(2312247, 'Ma. Guadalupe', 'De La Torre', 'Ramírez', 'Docente', 0, '', '', 'femenino'),
(2314061, 'Niria Elydethe', 'González', 'López', 'Administrativo', 0, '', '', 'femenino'),
(2522268, 'Adriana', 'Garcia ', 'Joya', 'Docente', 0, '', '', 'femenino'),
(2602431, 'Blanca Elizabeth', 'García', 'Domínguez', 'Docente', 0, '', '', 'femenino'),
(2911221, 'Mayra Guadalupe', 'Barraza', 'Núñez', 'Docente', 0, '', '', 'femenino'),
(2950358, 'Ricardo', 'Amador', 'Valadez', 'Docente', 0, '', '', 'masculino'),
(2950387, 'Alfonso', 'Arreola', 'Sierra', 'Docente', 0, '', '', 'masculino'),
(2951497, 'Alejandro', 'Moreno', 'Silva', 'Docente', 0, '', '', 'masculino'),
(2957561, 'Salvador Gerardo', 'Hurtado', 'Muñoz', 'Docente', 0, '', '', 'masculino'),
(2957562, 'Melina', 'Hernández', 'Damián', 'Docente', 0, '', '', 'femenino'),
(2958049, 'Nancy Adriana', 'Carrillo', 'Cordero', 'Docente', 0, '', '', 'femenino'),
(2958513, 'Cinthya Alejandra', 'Aguilar', 'Vélez', 'Administrativo', 0, '', '', 'femenino'),
(2959195, 'Fabiola Leticia', 'León', 'Vélez', 'Docente', 0, '', '', 'femenino'),
(2960152, 'Cristopher Alejandro', 'Velázquez', 'Orozco', 'Docente', 0, '', '', 'masculino'),
(2960449, 'Adriana Lizbeth', 'Arciniega', 'Domínguez', 'Administrativo', 0, '', '', 'femenino'),
(2961128, 'Daniela Elizabeth', 'Orozco', 'González', 'Docente', 0, '', '', 'femenino'),
(2961129, 'Francisco', 'Huerta', 'Gómez', 'Docente', 0, '', '', 'masculino'),
(2964456, 'Marco Antonio', 'Hernández', 'Escobedo', 'Docente', 0, '', '', 'masculino'),
(2964999, 'Lucia Guadalupe', 'Rubio', 'Urrutia', 'Administrativo', 0, '', '', 'femenino'),
(2966024, 'Jairo Alejandro', 'Cuarenta', 'Estrada', 'Administrativo', 0, '', '', 'masculino'),
(2966660, 'Alma Karina', 'Villa', 'Alcaraz', 'Docente', 0, '', '', 'femenino'),
(2966696, 'Itzel Guadalupe', 'Ruiz', 'Preciado', 'Docente', 0, '', '', 'femenino'),
(2967944, 'Mónica Lizeth', 'Estrada', 'Ulloa', 'Administrativo', 0, '', '', 'femenino'),
(2968490, 'Karina Guadalupe', 'Tavares', 'Reynoso', 'Administrativo', 0, '', '', 'femenino'),
(2968501, 'Alberto Román', 'Bautista', 'López', 'Administrativo', 0, '', '', 'masculino'),
(2968678, 'Jorge Rafael', 'Martínez', 'Alcaraz', 'Docente', 0, '', '', 'masculino'),
(2968679, 'Gerardo Isaac', 'López', 'Barajas', 'Docente', 0, '', '', 'masculino'),
(8509891, 'Juan Manuel', 'Franco', 'Franco', 'Docente', 0, '', '', 'masculino'),
(8815917, 'Luis Armando', 'Ochoa', 'Sandoval', 'Docente', 0, '', '', 'masculino'),
(8912068, 'José Trinidad', 'Arciniega', 'Gómez', 'Administrativo', 0, '', '', 'masculino'),
(9418075, 'Luis Clemente', 'Esquivel', 'Pérez', 'Administrativo', 0, '', '', 'masculino'),
(9420274, 'Sergio', 'Ruíz', 'Silva', 'Docente', 0, '', '', 'masculino'),
(9420975, 'Ma. Sandra Elena', 'Topete', 'Cortéz', 'Docente', 0, '', '', 'femenino'),
(9502505, 'Luis Miguel', 'Regalado', 'Bautista', 'Docente', 0, '', '', 'masculino'),
(9508732, 'Jaime', 'Guevara', 'Rivera', 'Docente', 0, '', '', 'masculino'),
(219819558, 'Jennifer Corina', 'Orendain', 'Estrada', 'Prestador de servici', 0, '', '', 'femenino'),
(220862475, 'KENIA ABRIL', 'ARREOLA', 'GARCIA', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(221245372, 'FERNANDA LIZBET', 'LOMELI', 'BARBA', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(221866636, 'MOISES ALEJANDR', 'GARCIA', 'RAMIREZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(221867187, 'CARLOS ALEJANDR', 'SANCHEZ', 'LOPEZ', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(221867233, 'ANA DENISSE', 'CABRERA', 'RUIZ', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(221868175, 'LUCERO YAREIT', 'SILVA', 'LOPEZ', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(221868183, 'ELENA MONSERRAT', 'AGUAYO', 'VILLEGAS', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(221868264, 'CORAL MAUREEN', 'ARVIZU', 'MELCHOR', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(222217437, 'JOSE ABRAHAM', 'VILLA', 'BEAZ', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(222217534, 'ESMERALDA', 'GODINA', 'SOSA', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222217615, 'PAULINA ANDREA', 'GONZALEZ', 'ARCINIEGA', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(222217682, 'DIANA PAOLA', 'GOMEZ', 'VELASCO', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(222217712, 'ANGELA GUADALUP', 'MARTINEZ', 'GOMEZ', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(222273906, 'MARCO ANTONIO', 'DE LA ROSA', 'RAMIREZ', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222273922, 'ALMA DANIELA', 'ROJAS', 'MEDINA', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222458817, 'IRIS ALEXANDRA', 'ROMERO', 'MONTES', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222608967, 'ARMANDO LEMUEL', 'FLORES', 'GOMEZ', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855018, 'GORETTY VALERIA', 'ZEPEDA', 'GONZALEZ', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222855026, 'SARA YAAXNIK', 'HERNANDEZ', 'MENDOZA', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222855034, 'EVELYN', 'CUEVAS', 'ROBLEDO', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855042, 'EDGAR OSWALDO', 'ZAVALZA', 'HURTADO', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855069, 'ANGEL EZEQUIEL', 'CASTRO', 'CABRALES', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855085, 'PERLA DARIANA', 'SANCHEZ', 'FLORES', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222855093, 'GREGORIO DAVID', 'SOTO', 'ORENDAIN', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855107, 'MARIO IVAN', 'IBARRA', 'RUBIO', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855115, 'PAULINA', 'SANCHEZ', 'GARCIA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855123, 'NAOMI ELIZABETH', 'IBAL', 'PRECIADO', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222855131, 'ALEJANDRO', 'CORONEL', 'AMAYA', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855158, 'DIEGO SEBASTIAN', 'BAÑUELOS', 'PARRA', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855166, 'RODRIGO EMILIAN', 'PARRA', 'SALAS', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855174, 'JOSE CARLOS', 'PARRA', 'RAMOS', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855182, 'JESUS ANTONIO', 'LOPEZ', 'SANTIAGO', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855204, 'RODRIGO', 'ARIAS', 'CHAVARIN', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855212, 'FRANCO ABDEL', 'RENTERIA', 'VENTURA', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855239, 'ALEXIS OMAR', 'REGALADO', 'MARISCAL', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855247, 'PAULINA MONSERR', 'MONTAÑO', 'CERVANTES', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222855255, 'TOMAS EMMANUEL', 'DIAZ', 'ULLOA', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855263, 'FRIDA GUADALUPE', 'FIGUEROA', 'AVIÑA', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222855271, 'ARELI', 'ZARATE', 'MEJIA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855298, 'LUIS FERNANDO', 'CORTES', 'ORENDAIN', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855301, 'MARTIN', 'GUTIERREZ', 'HURTADO', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855328, 'ANGELA KARELY', 'ORENDAIN', 'ORTEGA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855336, 'RICARDO', 'ESCAREÑO', 'SANTIAGO', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855344, 'DANNA FERNANDA', 'ACOSTA', 'GONZALEZ', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222855352, 'ULISES GABRIEL', 'GOMEZ', 'CERCAS', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855379, 'MIRIAM GUADALUP', 'RODRIGUEZ', 'GONZALEZ', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222855395, 'DULCE BERENICE', 'VERDIN', 'AVALOS', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855409, 'PAOLA MONTSERRA', 'VERA', 'NAVARRO', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222855417, 'NORMA ESTHELA', 'AGUILA', 'LOPEZ', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855425, 'JAVIER', 'CORONEL', 'SANCHEZ', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855433, 'BRIZEYDA ALONDR', 'SOTO', 'MEZA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855441, 'REGINA', 'RODRIGUEZ', 'GONZALEZ', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222855468, 'MOISES FERNANDO', 'GARCIA', 'FREGOSO', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855476, 'CESAR ESTEBAN', 'GONZALEZ', 'AGUILA', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(222855484, 'ITZEL ALESSANDR', 'SALDUA', 'LOZANO', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855492, 'SAMANTHA NATALY', 'LAMAS', 'MERCADO', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222855506, 'SEBASTIAN', 'DELGADILLO', 'BARAJAS', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855514, 'BRIAN GAEL', 'MOTA', 'GARCIA', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855522, 'EDUARDO JAVIER', 'MONTES', 'QUIÑONEZ', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855549, 'ESTEPHANO VALEN', 'ZUÑIGA', 'GONZALEZ', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855557, 'ABIGAIL', 'LOPEZ', 'VILLALOBOS', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855565, 'SERGIO OBED', 'MORALES', 'PRECIADO', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(222855573, 'SAMANTHA YESENI', 'GONZALEZ', 'LUPERCIO', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222855603, 'VANESSA JEXEMAN', 'CAMACHO', 'MATA', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222855611, 'JHERSON YAIR', 'HUERTA', 'ARIAS', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222855638, 'ANGELA JAQUELIN', 'PEREZ', 'DOMINGUEZ', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855646, 'ESMERALDA', 'MIRAMONTES', 'ACOSTA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855654, 'ISAAC YOSHUA ALEXANDE', 'QUINTANO', 'HERRERA', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855662, 'ALEXA MAYRIN', 'SALAZAR', 'GOMEZ', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222855689, 'LUIS ANTONIO', 'MOLINA', 'RUBIO', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222855697, 'KAREN LIZETH', 'GARCIA', 'MONTES', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222855719, 'LIS ALESSANDRA', 'SANCHEZ', 'GUTIERREZ', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222855727, 'OSIRIS VALERIA', 'SANCHEZ', 'CASTAÑEDA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855735, 'JUAN PABLO', 'RUELAS', 'MEZA', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222855743, 'MARIA FERNANDA', 'RAMOS', 'RAMOS', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222855751, 'AXEL HABID', 'FLORES', 'GUEVARA', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855778, 'ADANELY SOFIA', 'ROJAS', 'BRIGIL', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855786, 'XIMENA LIZETH', 'ROBLES', 'PEREZ', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222855808, 'JESUS ALEJANDRO', 'LOPEZ', 'ESPINOZA', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222855816, 'RODRIGO', 'DE LA TORRE', 'IBARRA', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855824, 'FIDEL', 'IBAÑEZ', 'ROMERO', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855832, 'GRACE YARELI', 'VAZQUEZ', 'MARTINEZ', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855859, 'AARON', 'SOLIS', 'ARANDA', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855867, 'MIGUEL ANGEL', 'TOZCANO', 'VILLA', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855875, 'HANIA LIZBETH', 'MIRAMONTES', 'ROBLES', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855883, 'JUAN CARLOS', 'VARGAS', 'LOPEZ', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855891, 'ARANZA', 'ESTRADA', 'FIORI', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222855913, 'RODOLFO', 'AVIÑA', 'GARCIA', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855921, 'VICTOR ADAN', 'VALDIVIA', 'RIEDL', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222855948, 'LAURA LIZBETH', 'MARTINEZ', 'CORTEZ', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222855956, 'CAROLINA', 'ARVIZU', 'ORENDAIN', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222855964, 'CRISTOPHER JOSE', 'MEZA', 'NIEVES', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222855972, 'EDUARDO ALEJAND', 'NOLASCO', 'MUÑOZ', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222855999, 'KARINA', 'HERNANDEZ', 'BARAJAS', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222856006, 'IRIS GISELLE', 'SOLTERO', 'GARCIA', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856014, 'AARON MICHEL', 'GARCIA', 'VALDERRAMA', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856022, 'KARINA SARAHI', 'URIBE', 'CAMARENA', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856049, 'ANDREA', 'CALDERON', 'ESQUIVEL', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856057, 'BRISA', 'GOMEZ', 'GRAJEDA', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856065, 'CHRISTIAN ALEJA', 'OCHOA', 'MADRID', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856073, 'GIOVANY', 'GUZMAN', 'HERNANDEZ', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222856081, 'ANDRE', 'SANTIAGO', 'CORTEZ', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222856103, 'BRENDA LIZETH', 'RAMOS', 'ABRAHAM', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856111, 'ITZHEL SINAHI', 'ROMERO', 'FREGOSO', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856138, 'LETICIA', 'GUTIERREZ', 'PRECIADO', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856146, 'JENNY MONTSERRA', 'CURIEL', 'BERNAL', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856162, 'AARON', 'NAVARRO', 'AVIÑA', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856189, 'VALERIA', 'ROMERO', 'VILLEGAS', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856197, 'IKER', 'FREGOSO', 'LOPEZ', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856219, 'DAVID', 'BERNAL', 'VILLEGAS', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222856227, 'JIMENA DE JESUS', 'ZAMBRANO', 'ORENDAIN', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856235, 'SALVADOR', 'HURTADO', 'VALENCIA', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856243, 'SAMADHY GUADALU', 'COVARRUBIAS', 'IBARRA', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222856251, 'ANGELICA YULISA', 'ZAVALZA', 'SANTIAGO', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222856278, 'ABRIL NAOMI', 'RENTERIA', 'MENDEZ', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856286, 'ANTONIO NAZARET', 'REYNA', 'ESPARZA', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222856294, 'HECTOR ENRIQUE', 'GONZALEZ', 'RIVERA', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222856308, 'RODRIGO', 'CASTRO', 'DE LEON', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222856316, 'JUAN PABLO', 'MIRAMONTES', 'GOMEZ', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222856324, 'FERNANDA NATALI', 'MEDINA', 'FUENTES', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856332, 'TABATA METZLI', 'SANTOS', 'RIVERA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222856359, 'JUAN PABLO', 'GARCIA', 'FAJARDO', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222856367, 'PAOLA KARINA', 'CORTES', 'VILLALOBOS', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856375, 'MARBELLA', 'DELGADILLO', 'ACEVEDO', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856383, 'GETZABEL', 'MERCADO', 'LOPEZ', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856405, 'LAURA GUADALUPE', 'MENDEZ', 'MEZA', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222856413, 'LUIS ISRAEL', 'GOMEZ', 'GODINA', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222856421, 'LIZBETH ADRIANA', 'FLORES', 'GODINA', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856448, 'JAQUELIN', 'GONZALEZ', 'GONZALEZ', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222856456, 'LILIANA JAQUELI', 'FAJARDO', 'MEZA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222856464, 'FERGIE JAIDETTE', 'AGUILA', 'MEDINA', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856472, 'SOFIA SARAHI', 'DOMINGUEZ', 'IBARRA', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856499, 'JUANA BERENICE', 'MERCADO', 'GONZALEZ', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(222856502, 'SAID ISRAEL', 'NAVARRO', 'OCHOA', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222856537, 'JUAN PABLO', 'ESQUIVEL', 'GONZALEZ', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222856545, 'VERONICA MIREYA', 'PRECIADO', 'GALLEGOS', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856553, 'AGUSTIN JAIME', 'FERNANDEZ', 'GONZALEZ', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856561, 'MAXIMILIANO', 'VARGAS', 'M', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222856588, 'NELIDA MAYTEE', 'DE LEON', 'FUENTES', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222856596, 'NAHOMI', 'NOLASCO', 'GARCIA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222856618, 'JOSE ANGEL', 'DE LA TORRE', 'GARCIA', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856626, 'EDUARDO', 'MORA', 'SANCHEZ', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222856634, 'FRANCISCO', 'PENA', 'BALLESTEROS', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856642, 'JUAN PABLO', 'PARRA', 'LUNA', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222856669, 'ISMAEL', 'GOMEZ', 'FLORES', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222856677, 'ASHLEY NICOLE', 'ARANA', 'NAVARRO', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856685, 'SAMANTA', 'VILLAFAÑA', 'GUTIERREZ', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222856693, 'ADRIANA', 'MERCADO', 'MARTINEZ', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222856707, 'KAREN DENNISE', 'LOPEZ', 'OCHOA', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856715, 'DIEGO ALONSO', 'BASILIO', 'CABRALES', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222856723, 'GUADALUPE ELIZA', 'HERNANDEZ', 'REYES', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856731, 'DIEGO ANGEL', 'DE LA TORRE', 'GARCIA', 'estudiante', 6, 'b', 'matutino', 'masculino'),
(222856758, 'ANA PAULINA', 'FIGUEROA', 'GUEVARA', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856766, 'ALONDRA DANIELA', 'MORON', 'GUZMAN', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856774, 'DOLORES SARAHI', 'MARTINEZ', 'BERNAL', 'estudiante', 6, 'a', 'matutino', 'femenino'),
(222856782, 'NELLY SAMANTHA', 'GONZALEZ', 'AGUILA', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222856804, 'ANDRES', 'AVIÑA', 'ACEVEDO', 'estudiante', 6, 'a', 'matutino', 'masculino'),
(222856847, 'LESLIE FERNANDA', 'BARAJAS', 'REYNAGA', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856855, 'PEDRO DAMIAN', 'LOPEZ', 'SANTIAGO', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222856898, 'MELANY JERANIA', 'PAREDES', 'MENDEZ', 'estudiante', 6, 'a', 'vespertino', 'femenino'),
(222856901, 'MILKA NOHELIA', 'LOPEZ', 'SANDOVAL', 'estudiante', 6, 'b', 'matutino', 'femenino'),
(222856928, 'ARNOLD HAZAEL', 'RODRIGUEZ', 'FLORES', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(222856936, 'OMAR', 'GUIJARRO', 'SEDANO', 'estudiante', 6, 'b', 'vespertino', 'masculino'),
(222856944, 'DAMIAN', 'GOMEZ', 'FLORES', 'estudiante', 6, 'a', 'vespertino', 'masculino'),
(222856952, 'MARIANA', 'RAMOS', 'MEZA', 'estudiante', 6, 'b', 'vespertino', 'femenino'),
(223237881, 'FATIMA DEL CARM', 'MIRAMONTES', 'BERNAL', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223237911, 'JULIO CESAR', 'AGUILAR', 'SANDOVAL', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223237946, 'ISELA ARELY', 'IBARRA', 'GARCIA', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223237954, 'JAIME EZEQUIEL', 'MUÑIZ', 'BARAJAS', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223237962, 'PAULINA AZUCENA', 'FAJARDO', 'ACEVEDO', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223237997, 'ENRIQUE BETZAEL', 'SALAZAR', 'GARCIA', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(223238004, 'CRHISTOPHER LAN', 'TOSCANO', 'ACOSTA', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238012, 'EMMANUEL', 'GARCIA', 'MEJIA', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223238039, 'CRISTIAN', 'GONZALEZ', 'LOPEZ', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223238063, 'CESAR ISAAC', 'SALMERON', 'IBARRA', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238098, 'ROSAISELA', 'ROJAS', 'CARMONA', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(223238101, 'CINTHIA', 'CONTRERAS', 'GARCIA', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(223238128, 'OSCAR', 'SANCHEZ', 'VILLARREAL', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223238144, 'ARNULFO', 'GALLARDO', 'HERNANDEZ', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223238152, 'MIGUEL ALEJANDR', 'HERNANDEZ', 'ALCARAZ', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238195, 'JOSELYN', 'ORENDAIN', 'CHAVEZ', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238209, 'JUAN PABLO', 'VILLA', 'COVARRUBIAS', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238217, 'NAHOMI MONSERRA', 'REGALADO', 'GUTIERREZ', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223238233, 'FERNANDA SOLANG', 'MONTAÑO', 'IBARRA', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223238241, 'JUAN MANUEL', 'ORENDAIN', 'CASTELLANOS', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223238314, 'ULISES IVAN', 'LANDEROS', 'PLACENCIA', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223238349, 'SOFIA VALERIA', 'MARTINEZ', 'AGUAYO', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(223238357, 'PAOLA ARACELI', 'ROMERO', 'IBAL', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(223238373, 'EMILY SARAHI', 'RENTERIA', 'REYNAGA', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223238403, 'PATRICIA YOSELI', 'LOPEZ', 'CAMACHO', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223238438, 'FRANCISCO', 'LICON', 'VENTURA', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238446, 'SAID ELI', 'MARTINEZ', 'ROJO', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238462, 'ESTRELLA', 'ZUZUARREGUI', 'MARTINEZ', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(223238489, 'ARIANA GUADALUP', 'LOPEZ', 'GOMEZ', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223238497, 'SERGIO', 'HUERTA', 'FLORES', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223238519, 'BRIEN ISAIAS', 'HERNANDEZ', 'ACOSTA', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238543, 'LUIS ANGEL', 'SIERRA', 'GARCIA', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238551, 'ANDREA LIZBETH', 'JIMENEZ', 'HUERTA', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223238578, 'EMANUEL', 'ROBLES', 'RAMIREZ', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238586, 'ABRAHAM HAZAEL', 'TOSCANO', 'GOMEZ', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223238608, 'ERIKA ANAHI', 'ROMERO', 'GOMEZ', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(223238624, 'JOSE MISAEL', 'ESTRADA', 'ZARATE', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223238667, 'ANAHI LIZBETH', 'PEREZ', 'ORENDAIN', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223255561, 'MANUEL', 'SIORDIA', 'MARTINEZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(223349892, 'PABLO JOSUE', 'BOJORQUEZ', 'ULLOA', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223349914, 'BRAHAMDON ESTEB', 'RODRIGUEZ', 'PLACENCIA', 'estudiante', 5, 'a', 'matutino', 'masculino'),
(223349957, 'KAREN NAYELI', 'VAZQUEZ', 'CABRALES', 'estudiante', 5, 'a', 'vespertino', 'femenino'),
(223349973, 'DIEGO ALEJANDRO', 'JUAREZ', 'MARTINEZ', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(223350009, 'OMAR DAVID', 'CURIEL', 'PEREZ', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223350017, 'DANNA AMISHAY', 'FLORES', 'PEREZ', 'estudiante', 5, 'a', 'matutino', 'femenino'),
(223350033, 'JESUS DAVID', 'GOMEZ', 'CASTELLANOS', 'estudiante', 5, 'a', 'vespertino', 'masculino'),
(223450534, 'CHIKYNKYRAN MAR', 'MARTINEZ', 'SOTELO', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223885786, 'JESUS ANELIZ', 'GARCIA', 'HERNANDEZ', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223885794, 'DANNA PAOLA', 'CASTORENA', 'BAÑUELOS', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223885808, 'ISMAEL', 'MEZA', 'CHAVARIN', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223885816, 'ANGEL MISAEL', 'RAMOS', 'CARRILLO', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223885824, 'BRITTANY ZULEMA', 'ARELLANO', 'SILVA', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223885832, 'ANGEL JESUS', 'MUÑOZ', 'VILLA', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223885859, 'MONICA VALERIA', 'BERNAL', 'VELEZ', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223885867, 'VERONICA ESTEFA', 'PARRA', 'FAJARDO', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223885875, 'MAYRA ALEJANDRA', 'BARRERA', 'SANTIAGO', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223885883, 'MAYTE', 'MERCADO', 'TALAMANTES', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223885891, 'OSCAR', 'TORRES', 'LOPEZ', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223885905, 'YOANA ELIZABETH', 'RAMOS', 'GARCIA', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223885913, 'PAULINA ISABEL', 'AGUILAR', 'GOMEZ', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223885921, 'ABEL', 'REYES', 'VARGAS', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223885948, 'JULIETA ESTEFAN', 'ORENDAIN', 'RODRIGUEZ', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223885956, 'PAOLA DARIANA', 'SALMERON', 'IBARRA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223885964, 'ANAHI', 'PEREZ', 'FIGUEROA', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223885972, 'PALOMA FERNANDA', 'LOPEZ', 'LEON', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223885999, 'YAJSEEL', 'MARTINEZ', 'MIRAMONTES', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886006, 'AURORA VALENTIN', 'GONZALEZ', 'TAMAYO', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886014, 'BRISSIA ZANAHI', 'IBAL', 'ROSAS', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886022, 'OSCAR ERNESTO', 'LOPEZ', 'RAMOS', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223886049, 'GUILLERMO ISMAE', 'CONTRERAS', 'CELEDON', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223886057, 'SANTIAGO ENRIQU', 'MEZA', 'CABRALES', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886065, 'FELIPA SARAHI', 'ARVIZU', 'ORENDAIN', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886073, 'ABRAHAM', 'LOPEZ', 'AGUILAR', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223886081, 'MAXIMILIANO', 'MEDINA', '', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886103, 'OLIVER', 'HERNANDEZ', 'CUARENTA', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(223886111, 'ULISES', 'VILLALOBOS', 'LANDEROS', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223886138, 'ARABELLA DANALI', 'VALENCIA', 'NAVARRO', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886146, 'ANGELICA PAOLA', 'ALFARO', 'MARTINEZ', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886154, 'GUSTAVO EMMANUE', 'DELGADO', 'VAZQUEZ', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223886162, 'RUBY', 'MURILLO', 'TOVAR', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886189, 'PAMELA YOSELIN', 'RON', 'GOMEZ', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886197, 'LUNA LIZETH', 'BERNAL', 'GARCIA', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886219, 'JAZMIN GUADALUP', 'SALAS', 'MARTINEZ', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886227, 'LUIS EMILIANO', 'MONTES', 'DE OCA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886235, 'LAURA MELISSA A', 'GUZMAN', 'CALDERON', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886243, 'VICTOR OMAR', 'GARCIA', 'MONTES', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223886251, 'DANIELA MARGARI', 'GAVILANES', 'RENTERIA', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886278, 'VIOLETA SUGEY', 'CASTELLANOS', 'PEREZ', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886286, 'ANGELLIN MONSER', 'DIAZ', 'ANDRADE', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886294, 'ANGEL GABRIEL', 'GUDIÑO', 'CORREA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886308, 'KARLA ROSALIA', 'HERNANDEZ', 'FREGOSO', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886316, 'MIGUEL ALEJANDR', 'AGUILA', 'BAILON', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886324, 'KASSANDRA', 'PEREZ', 'DOMINGUEZ', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886332, 'FATIMA SCARLETT', 'HERNANDEZ', 'MERCADO', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886359, 'ANGEL AARON', 'NOLASCO', 'HERNANDEZ', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223886367, 'GEOVANNY', 'DIAZ', 'MEZA', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223886375, 'CARMEN YANETH', 'SOLTERO', '', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886383, 'VALERIA', 'SANTIAGO', 'RUIZ', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886391, 'CAROL MARIANA', 'CAMPA', 'RUIZ', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886405, 'DARIELA', 'GOMEZ', 'CAMARENA', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886413, 'FABIAN ALEJANDR', 'AVIÑA', 'ARIAS', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223886421, 'ALONDRA', 'CHAVARIN', 'VILLA', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886448, 'SEBASTIAN', 'GARZA', 'LOERA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886456, 'AMERICA GABRIEL', 'SOTO', 'HURTADO', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886464, 'KARLA ESMERALDA', 'TORRES', 'BARBOZA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886472, 'RICARDO', 'LARA', 'PALOMERA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886499, 'CINTHIA GUADALU', 'GARCIA', 'COVARRUBIAS', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886502, 'NAYELI GUADALUP', 'LOPEZ', 'MURILLO', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886537, 'CAMILA SARAHI', 'TAVARES', 'CISNEROS', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886545, 'JOSE ENRIQUE', 'ROMERO', 'GOMEZ', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223886553, 'JAZMIN YESENIA', 'GUTIERREZ', 'CABRALES', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886561, 'DANA MAGALY', 'NIEVES', 'GARCIA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886588, 'ALEXA MICHEL', 'AMAYA', 'SANCHEZ', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886596, 'LAURA ISABELLA', 'LOPEZ', 'DE LA TORRE', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886618, 'CARLOS ALBERTO', 'BAÑUELOS', 'ULLOA', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886626, 'VALENTINO EMMAN', 'RODRIGUEZ', 'GONZALEZ', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223886634, 'JOSE GABRIEL', 'SANCHEZ', 'VILLA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886642, 'AMAYA HOSHI', 'SANTOS', 'RIVERA', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886669, 'JUAN JOSE', 'HERNANDEZ', 'ULLOA', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886677, 'CARLOS SALVADOR', 'PEÑA', 'RAMIREZ', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223886685, 'AARON', 'HERNANDEZ', 'ZUÑIGA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886693, 'DIEGO ANTONIO', 'RODRIGUEZ', 'MONTES', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223886707, 'JESUS OCTAVIO', 'GUEVARA', 'ORTEGA', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886715, 'CARLOS RAUL', 'IBARRA', 'MENDEZ', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223886723, 'TERESA ALEJANDR', 'BASILIO', 'LOPEZ', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886731, 'LESLI BELINDA', 'JUAREZ', 'JIMENEZ', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223886758, 'ALEJANDRA ZIBEL', 'BRAVO', 'LEMUS', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886766, 'MIGUEL ANGEL', 'VELAZQUEZ', 'RODRIGUEZ', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886774, 'ERIKA LILIANA', 'FIGUEROA', 'GUEVARA', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886782, 'JESUS', 'MEZA', 'GOMEZ', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223886812, 'MARLON JHOSEL', 'IBARRA', 'SIERRA', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(223886839, 'HECTOR DANIEL', 'GARCIA', 'MONTES', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223886847, 'JESUS ALONSO', 'GOMEZ', 'BAILON', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886855, 'HELLEN GRACE', 'ARANA', 'NAVARRO', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886863, 'LIZBETH GUADALU', 'ILLAN', 'GOMEZ', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886871, 'XOCHILT ESMERAL', 'HERNANDEZ', 'FREGOSO', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886898, 'ANGELICA YADIRA', 'VELARDE', 'DELGADO', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223886901, 'JESUS VALENTIN', 'PONCE', 'HERNANDEZ', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223886928, 'JORGE LUIS', 'MALDONADO', 'PONCE', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223886944, 'MARIA YERAY', 'RIVAS', 'HERNANDEZ', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886952, 'LESLI GUADALUPE', 'ZAVALZA', 'VALDERRAMA', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223886979, 'LINDA ALEXA', 'SANCHEZ', 'VENTURA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886987, 'MONTSERRAT', 'PAREDES', 'HERNANDEZ', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223886995, 'LEONARDO', 'CASTELLANOS', 'DIAZ', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223887002, 'SOFIA', 'ENRIQUEZ', 'ROMERO', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887029, 'ISAAC EMMANUEL', 'DE LA TORRE', 'GARCIA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223887037, 'ANGEL SEBASTIAN', 'JUAREZ', 'GOMEZ', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223887045, 'VICTOR ALEJANDR', 'RODRIGUEZ', 'RUELAS', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223887053, 'ALISON BETSABE', 'GOMEZ', 'ROSALES', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887061, 'RODRIGO', 'TOPETE', 'BARBOZA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223887088, 'JESSICA NEREIDA', 'VENTURA', 'VALDIVIA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223887096, 'EVELYN', 'GARCIA', 'MEZA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223887118, 'CARLOS RICARDO', 'GARCIA', 'TAVARES', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223887126, 'JONATHAN ULISES', 'BRIEÑO', 'GARCIA', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223887134, 'LESLY PAULINA', 'GOMEZ', 'FIGUEROA', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223887142, 'VALERIA', 'DELGADILLO', 'NUÑEZ', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223887169, 'LUIS ALBERTO', 'NAVARRO', 'AGUILA', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223887177, 'JUAN', 'VARGAS', 'LOPEZ', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223887185, 'ANDREA LIZETH', 'HERNANDEZ', 'HERNANDEZ', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887193, 'ANDREA', 'NAVARRO', 'REYNOSO', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223887207, 'TERESA PALOMA', 'HERNANDEZ', 'ZAMBRANO', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223887223, 'GISELA', 'ACOSTA', 'PARRA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223887231, 'JOSELINE', 'CORONEL', 'CARRILLO', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887258, 'ANA PATRICIA', 'RAMIREZ', 'AGUILAR', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887266, 'ANDREA VALENTIN', 'PULIDO', 'TOPETE', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887274, 'OSWALDO ALFONSO', 'GOMEZ', 'MOYEDA', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223887282, 'DANIELA ESTEFAN', 'LOPEZ', 'GARCIA', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223887304, 'MELISA DANAE', 'GALICIA', 'ROSALES', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223887312, 'JESUS', 'CARO', 'CORTES', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223887339, 'ANDREA SARAHI', 'BALCAZAR', 'ACOSTA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223887347, 'KIMBERLY ALIZEE', 'LUCANO', 'LOPEZ', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223887355, 'ISABELLA', 'PARRA', 'GONZALEZ', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887363, 'JIMENA', 'BERNAL', '', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887371, 'BELINDA JAQUELI', 'ROBLES', 'SANTOS', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887398, 'KEVIN MIGUEL', 'MENDOZA', 'VALENCIA', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223887401, 'DIANA ALEXA', 'ALVAREZ', 'TOPETE', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887428, 'EMMANUEL ARISTE', 'LOPEZ', 'SANTIAGO', 'estudiante', 4, 'b', 'vespertino', 'masculino'),
(223887436, 'KEVIN', 'VELEZ', 'COSIO', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(223887444, 'ALONDRA', 'CORREA', 'ORENDAIN', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223887452, 'VERONICA MICHAE', 'GONZALEZ', 'MARTINEZ', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223887479, 'DALIA VALERIA', 'HUERTA', 'TOVAR', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887487, 'PABLO IVAN', 'HERNANDEZ', 'FLORES', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223887495, 'CAMILA SAYURI', 'CONTRERAS', 'ALVARADO', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223887509, 'ANGEL DE JESUS', 'GUIZAR', 'TELLEZ', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(223887517, 'MAGDIEL', 'VALENCIA', 'GOMEZ', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223887525, 'DAIRA YASMIN', 'VALENZUELA', 'CARRILLO', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223887533, 'MATTEO', 'SIORDIA', 'SALCEDO', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223887541, 'MIRANDA ELIZABE', 'LOPEZ', 'TOPETE', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887568, 'MONICA VALERIA', 'SOSA', 'PEREZ', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223887576, 'JIMENA JAZMIN', 'FLORES', 'ORENDAIN', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223887584, 'ALEJANDRA LIZBE', 'GONZALEZ', 'GARCIA', 'estudiante', 4, 'b', 'matutino', 'femenino'),
(223887592, 'ANGEL MICHELLE', 'AGUILAR', 'CARRILLO', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887606, 'EMILIANO', 'LOERA', 'FREGOSO', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223887614, 'DAYRA FERNANDA', 'RAMIREZ', 'DE LEON', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223887622, 'CECILIA YOSELIN', 'MARTINEZ', 'RAMIREZ', 'estudiante', 4, 'a', 'matutino', 'femenino'),
(223887649, 'DANIEL EMERSON', 'GOMEZ', 'GONZALEZ', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223887657, 'EMILIANO', 'LOCHEO', 'RUIZ', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223887665, 'ABRIL YAMILETH', 'HERNANDEZ', 'RODRIGUEZ', 'estudiante', 4, 'b', 'vespertino', 'femenino'),
(223887673, 'VALENTIN', 'BRIGIL', 'SALAZAR', 'estudiante', 4, 'b', 'matutino', 'masculino'),
(223887681, 'ENRIQUE ALEJAND', 'CASTELLANOS', 'GONZALEZ', 'estudiante', 4, 'a', 'vespertino', 'masculino'),
(223887703, 'IAN DANIEL', 'VILLAGRANA', 'SIERRA', 'estudiante', 4, 'a', 'matutino', 'masculino'),
(223887711, 'ALONDRA VANESA', 'RODRIGUEZ', 'VILLEGAS', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(223887738, 'BRIANA YARELI', 'RODRIGUEZ', 'ACOSTA', 'estudiante', 4, 'a', 'vespertino', 'femenino'),
(224166116, 'SOFIA', 'VARGAS', '', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224166118, 'MIA', 'VARGAS', '', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224332969, 'LESLY NOHEMI', 'BERNAL', 'MEZA', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224332977, 'JOSE EDUARDO', 'ORENDAIN', 'SILVA', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224332985, 'JOAN ANTONIO', 'RUIZ', 'NUÑEZ', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(224333019, 'ISABELLA SINAHI', 'VILLARREAL', 'TOPETE', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(224333035, 'BRAYHAN ALEXIS', 'RODRIGUEZ', 'PLASCENCIA', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333051, 'ALAN MISAEL', 'REYES', 'RODRIGUEZ', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224333078, 'JOSE JULIAN', 'RAMIREZ', 'GOMEZ', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(224333086, 'VANESSA', 'FAJARDO', 'HERRERA', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333094, 'ANAY', 'NAVARRO', 'VILLALOBOS', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333108, 'ANGEL EDUARDO', 'CHAVEZ', 'ORTEGA', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224333116, 'RAMON RAFAEL', 'TAMAYO', 'ARIAS', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333124, 'ISRAEL', 'AGUILAR', 'FERNANDEZ', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333132, 'ANDREA YOSELIN', 'ROJAS', 'GARCIA', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(224333159, 'ALEJANDRO', 'REYES', 'BERNAL', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224333175, 'ALIANNA GUADALU', 'MARTINEZ', 'MORALES', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333191, 'ANGEL DANIEL', 'PAREDES', 'MENDEZ', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333205, 'LUIS ARMANDO', 'GONZALEZ', 'DE LA TORRE', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333221, 'HEIDI VIANNEY', 'CORTEZ', 'BARRAZA', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333248, 'WILIAM DANIEL', 'SIORDIA', 'MARISCAL', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333256, 'JONATHAN', 'RAMOS', 'HERNANDEZ', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224333264, 'XIMENA', 'SANCHEZ', 'LOPEZ', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(224333272, 'DULCE CAMILA', 'BARBOZA', 'MONTES', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224333299, 'JUAN PABLO', 'RAMOS', 'PEREZ', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(224333302, 'JOANA NICOL', 'MIRAMONTES', 'AGUILAR', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(224333329, 'CINTHIA YARELI', 'MARTINEZ', 'RAMOS', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333337, 'HUGO', 'LEMUS', 'DE LA MORA', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333345, 'JUAN MANUEL', 'GARCIA', 'SUAREZ', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333361, 'SARA ANGELICA', 'SALDAÑA', 'CHAVEZ', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333396, 'FATIMA MONSERRA', 'GUTIERREZ', 'CHAVEZ', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333418, 'MARCO ANTONIO', 'GOMEZ', 'GONZALEZ', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(224333426, 'KARINA MONSERRA', 'LOPEZ', 'SIORDIA', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(224333434, 'NAYDELIN NOHEMI', 'PEREZ', 'ORENDAIN', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333442, 'INGRID', 'VELAZCO', 'IÑIGUEZ', 'estudiante', 3, 'a', 'vespertino', 'femenino'),
(224333469, 'JERALDINE MAILE', 'VAZQUEZ', 'HERNANDEZ', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224333485, 'CARLOS SANTIAGO', 'RAMOS', 'PEREZ', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333493, 'ANDRES', 'AMAYA', 'SIGALA', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(224333515, 'EDSON JESUS', 'SOTO', 'MONTES', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224333523, 'JOSE ANGEL', 'MARTINEZ', 'HERNANDEZ', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224333531, 'JOSE ANGEL', 'LOPEZ', 'GONZALEZ', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224333558, 'FATIMA NOELIA', 'RENTERIA', 'LOPEZ', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(224333574, 'CARELI MARICELA', 'WREKEITZEN', 'CISNEROS', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(224333582, 'ESTEBAN MOISES', 'RAMIREZ', 'RODARTE', 'estudiante', 3, 'a', 'matutino', 'masculino'),
(224333612, 'JORGE KALEB YAE', 'TORRES', 'SANTOS', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(224333647, 'MARTIN ARON', 'GONZALEZ', 'MARTINEZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224333655, 'HECTOR JESUS', 'MARTINEZ', 'CORTEZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224333663, 'DIEGO ALONSO', 'PRECIADO', 'GARCIA', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(224333671, 'GABRIELA', 'MEJIA', 'MARTINEZ', 'estudiante', 3, 'a', 'matutino', 'femenino'),
(224333698, 'ITHAN MICHAEL', 'GARCIA', 'OCHOA', 'estudiante', 3, 'a', 'vespertino', 'masculino'),
(224923541, 'YATHZIRY ESMERA', 'ORENDAIN', 'DE LEON', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923568, 'VALERIA NOEMI', 'DE LEON', 'BERNAL', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224923576, 'YAMILET', 'GRAJEDA', 'PRECIADO', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224923584, 'LWAN ALHELI', 'CASTELLANOS', 'FLENER', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923592, 'ALDO YERAY', 'BERNAL', 'VEGA', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224923606, 'ESMERALDA GUADA', 'FREGOSO', 'VALENCIA', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224923614, 'KIMBERLY GUADAL', 'AGREDANO', 'DE SANTIAGO', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224923622, 'ISABELA SAMANTH', 'HERNANDEZ', 'VILLEGAS', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923649, 'GABRIELA LIZETH', 'MEZA', 'GOMEZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923657, 'AURORA MELISSA', 'VALENZUELA', 'PARRA', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224923665, 'LAURA MAYTE', 'SANTIAGO', 'RUIZ', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224923673, 'JACQUELINE ELIZ', 'PEÑA', 'BARAJAS', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224923681, 'CLARA YAZMIN', 'DIAZ', 'ULLOA', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224923703, 'ESTEFANI', 'ROBLES', 'RAZON', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923711, 'OMAR', 'GONZALEZ', 'DAVALOS', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224923738, 'FRIDA PAOLA', 'SANCHEZ', 'FLORES', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224923746, 'VANESSA', 'MENDEZ', 'TOPETE', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923754, 'MAYRANI', 'LEMUS', 'SANDOVAL', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224923762, 'JUAN PABLO', 'MONTAÑO', 'CARRILLO', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224923789, 'JOSE CARLOS', 'MARTINEZ', 'CUEVAS', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224923797, 'KATE JEZABEL', 'BARAJAS', 'GARCIA', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224923819, 'JUAN PABLO', 'MOLINA', 'RUBIO', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224923827, 'GUILLERMO DANIE', 'ARCINIEGA', 'LOPEZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224923835, 'JESUS FERNANDO', 'VALENZUELA', 'RUIZ', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224923843, 'MARIACLARA', 'RAMOS', 'SIERRA', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923851, 'CHRISTOPHER', 'GOMEZ', 'JUAREZ', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224923878, 'JOHANA PAOLA', 'HUARACHA', 'PEREZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224923894, 'NOE', 'RODRIGUEZ', 'GODINA', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224923908, 'JOHAN KISLEV', 'BARAJAS', 'VAZQUEZ', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224923916, 'ROUS', 'GOMEZ', 'GRAJEDA', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923924, 'JOHNNY SEGUNDO', 'RUIZ', 'ULLOA', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224923932, 'PABLO DANIEL', 'LOPEZ', 'ESPINOZA', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224923959, 'CAMILA SAHILI', 'RUBIO', 'HERRERA', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224923967, 'AIDA DE JESUS', 'RODRIGUEZ', 'RUIZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923975, 'GREISSE YULISSA', 'MOTA', 'HERNANDEZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224923983, 'INGRID VALERIA', 'ESQUIVEL', 'MEZA', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224923991, 'ANA SOFIA', 'LUNA', 'AGUILA', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924009, 'CONSUELO ANAHI', 'HERNANDEZ', 'REYES', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924017, 'AXEL JOSE JOEL', 'GOMEZ', 'ROBLES', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224924025, 'MARTHA CAROLINA', 'GUEVARA', 'GONZALEZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924033, 'ABRAHAM ISAC', 'SANTIAGO', 'HERNANDEZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224924041, 'ANDREA TERESITA', 'HUERTA', 'CABRALES', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924068, 'NATHALI YAZMIN', 'GARCIA', 'TAVARES', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924076, 'ROBERTO ERNESTO', 'MERCADO', 'LOPEZ', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224924084, 'CORAL VIANNEY', 'DIAZ', 'PEREZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924092, 'LUIS ANGEL', 'HERNANDEZ', 'ESPINOZA', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224924106, 'VALERIA XIMENA', 'FLORES', 'MONTES', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924114, 'JONAS AARON', 'MEZA', 'OCHOA', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224924122, 'LUIS ROBERTO', 'OROZCO', 'MANZO', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924149, 'JONATHAN ALEXAN', 'FREGOSO', 'JUAREZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224924157, 'VALERIA ALEJAND', 'CASTELLANOS', 'GONZALEZ', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924165, 'ELIZABETH', 'RUIZ', 'SUAREZ', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924173, 'DANIEL', 'PADILLA', 'GUTIERREZ', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924181, 'EVELYN JANETH', 'GONZALEZ', 'VILLEGAS', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924203, 'IVONNE GUADALUP', 'VALLES', 'HERNANDEZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924211, 'ANA MARIA', 'SANCHEZ', 'MEZA', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924238, 'DIEGO EMILIANO', 'RODRIGUEZ', 'CASTORENA', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924246, 'AIMEE GUADALUPE', 'SANCHEZ', 'MERCADO', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924254, 'ESMERALDA MARIC', 'BAÑUELOS', 'PARRA', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924262, 'GABRIELA MONSER', 'GONZALEZ', 'MONTES', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924289, 'KAREN ANAHI', 'ROBLES', 'PEREZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924297, 'PABLO ENRIQUE', 'PEÑA', 'ACOSTA', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224924319, 'PAULA GEORGINA', 'RODRIGUEZ', 'LANDEROS', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924327, 'FRANCISCO DANIE', 'CARDENAS', 'AVILA', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224924335, 'URIEL SAMIR', 'OCEGUEDA', 'CORONA', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224924343, 'GUADALUPE GRISE', 'RAMOS', 'FREGOSO', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924351, 'KATE STACY', 'ARANA', 'NAVARRO', 'estudiante', 2, 'a', 'matutino', 'femenino');
INSERT INTO `usuarios` (`codigo`, `nombre`, `apellido_paterno`, `apellido_materno`, `Ocupacion`, `semestre`, `grupo`, `turno`, `sexo`) VALUES
(224924378, 'LORENA MIRANDA', 'AGUILA', 'MEDINA', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924386, 'GENESIS', 'CASTELLANOS', 'RODRIGUEZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924394, 'CESAR', 'CORONEL', 'SANCHEZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224924408, 'AXEL ALEJANDRO', 'MARTINEZ', 'BALCAZAR', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224924416, 'PAOLA ABIGAIL', 'ORENDAIN', 'MALDONADO', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924424, 'ANA MIRANDA', 'GONZALEZ', 'MOLINA', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924432, 'ALEJANDRO', 'JIMENEZ', 'GONZALEZ', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924459, 'IVONNE', 'ESPINOZA', 'MUÑOZ', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924467, 'JANAI', 'HERNANDEZ', 'PEREZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924475, 'ITZEL ALEJANDRI', 'ARCINIEGA', 'ZARATE', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924483, 'JORGE OSVALDO', 'FLORES', 'MARTINEZ', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924491, 'KARLA MICHELLE', 'LOPEZ', 'OCHOA', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924505, 'GUILLERMO', 'RUIZ', 'BARAJAS', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224924513, 'CARLOS', 'PEÑA', 'SANCHEZ', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924521, 'YARETZY SUGEY', 'MONTES', 'COVARRUBIAS', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924548, 'GUADALUPE', 'HERNANDEZ', 'LEMUS', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924556, 'BRIANDA DENIS', 'GUTIERREZ', 'ARELLANO', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924564, 'CRISANTO MARTIN', 'SIORDIA', 'CASTELLANOS', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924572, 'SALVADOR', 'ROMERO', 'VIDRIO', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924599, 'RICARDO', 'RAMOS', 'IBARRA', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924602, 'GABRIELA YEREMI', 'RUIZ', 'RODRIGUEZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924629, 'NARALY NATHALY', 'VILLA', 'MARTINEZ', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924637, 'MARINA GUADALUP', 'RODRIGUEZ', 'ACEVEDO', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924645, 'ROBERTO AARON', 'SALDAÑA', 'CHAVEZ', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224924653, 'PEDRO GUADALUPE', 'MARTINEZ', 'AVIÑA', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224924661, 'VANESSA MITZEL', 'MADRID', 'HERNANDEZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924688, 'JUAN DIEGO', 'SALMERON', 'IBARRA', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924696, 'VIRIDIANA ELIZA', 'RUIZ', 'CRUZ', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924718, 'VALERIA', 'CARDENAS', 'GOMEZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924726, 'YARA ALEIDA', 'RENTERIA', 'VENTURA', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924734, 'MARITERE ALEXAN', 'CARDENAS', 'ALVAREZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924742, 'JIMENA JAQUELIN', 'ORENDAIN', 'VILLEGAS', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924769, 'ZIUS SARID YEMI', 'DAMIAN', 'CASTELLANOS', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924777, 'DANIELA LIZBETH', 'CESEÑA', 'RAMOS', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924785, 'MARCO URIEL', 'RODRIGUEZ', 'ESQUIVEL', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224924793, 'MAHELET', 'FREGOSO', 'VENTURA', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924807, 'OMAR DE JESUS', 'GAITAN', '', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224924815, 'MELANY GUADALUP', 'ENRIQUEZ', 'GONZALEZ', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924823, 'ARIANA', 'DIAZ', 'HERNANDEZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924831, 'AARON CAMILO', 'PEREZ', 'MORALES', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224924858, 'XIMENA', 'SANDOVAL', 'MARTINEZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924866, 'MELANY IZAMAR', 'IBARRA', 'OCHOA', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924874, 'ARIADNE', 'FREGOSO', 'RICO', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924882, 'ERNESTO JOSUE', 'MEZA', 'MEZA', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224924904, 'JOSE FERNANDO', 'BAÑUELOS', 'CASTAÑEDA', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224924912, 'SARA', 'GARCIA', 'ACEVES', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224924939, 'ALEJANDRO', 'RUIZ', 'TAVARES', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924947, 'JULIANA ZULEIKA', 'GONZALEZ', 'RAMIREZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224924955, 'YENIFER VIOLETA', 'NAVARRO', 'LARES', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224924963, 'ULISES IVAN', 'ARREGUIN', 'DURAN', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224924971, 'KETZALCY ANYELI', 'VALDIVIA', 'VALENCIA', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224924998, 'STHEPHANY', 'SOTELO', 'MORAN', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224925005, 'PAOLO DANIEL', 'MARES', 'ROMERO', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224925013, 'FERNANDA SIMONE', 'MARTINEZ', 'CORPUS', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224925021, 'NATALY KAMILA', 'RODRIGUEZ', 'SOLTERO', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224925048, 'DIANA SINAI', 'RAMIREZ', 'PEREZ', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224925056, 'FATIMA SILUE', 'MENDEZ', 'OLMEDO', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224925064, 'KARINA LIZETH', 'CORTES', 'ARREOLA', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925072, 'AGUEDA ELIZABET', 'GUEVARA', 'GONZALEZ', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224925099, 'XIMENA', 'AVIÑA', 'JIMENEZ', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224925102, 'MARIA CONCEPCIO', 'RENTERIA', 'DE ANDA', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224925129, 'LILIAN GUADALUP', 'GONZALEZ', 'CORTES', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925137, 'KEVIN JASSIEL', 'CARRILLO', 'SANCHEZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224925145, 'CHRISTOPHER', 'MARQUEZ', 'CERVANTES', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224925153, 'PAULINA NAHOMI', 'VARGAS', 'AGUILAR', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224925161, 'ANDREA', 'MARTINEZ', 'GUTIERREZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925188, 'GUADALUPE', 'RODRIGUEZ', 'LLAMAS', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224925196, 'PAULINA ELIZABE', 'RUBIO', 'ALFARO', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224925218, 'VIVIAN DAYANA', 'GARCIA', 'RUIZ', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224925226, 'JENNIFER', 'HERNANDEZ', 'HERNANDEZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925234, 'JOAQUIN EMMANUE', 'BARAJAS', 'VILLALOBOS', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224925242, 'JESSYCA LINETTE', 'MARTINEZ', 'CASTORENA', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224925269, 'JIMENA', 'DE LEON', 'SIORDIA', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925277, 'SARELY CONSTANT', 'SOLTERO', 'GONZALEZ', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925285, 'BLANCA ESTEFANI', 'FREGOSO', 'CAMPO', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925293, 'DANNA JIMENA', 'RAMIREZ', 'DELGADO', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224925307, 'RAMON ANTONIO', 'LOPEZ', 'LOPEZ', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224925315, 'MELISSA ITZEL', 'SORIANO', 'ZUZUARREGUI', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925323, 'JOSE DAVID', 'PENA', 'BALLESTEROS', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224925331, 'ANDRES FERNANDO', 'DOMINGUEZ', 'DE LEON', 'estudiante', 2, 'a', 'matutino', 'masculino'),
(224925358, 'JOSE EDUARDO', 'BUE', 'CERCAS', 'estudiante', 2, 'a', 'vespertino', 'masculino'),
(224925366, 'LAURA XIMENA', 'GONZALEZ', 'JIMENEZ', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224925374, 'VALENTINO DAMIA', 'RODRIGUEZ', 'PADILLA', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224925382, 'NORA ARLETH', 'GONZALEZ', 'GARCIA', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224925404, 'VICTOR ASAEL', 'CAMARENA', 'SANCHEZ', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(224925412, 'GRACIELA', 'CASTILLO', 'DE SANTIAGO', 'estudiante', 2, 'b', 'vespertino', 'femenino'),
(224925439, 'ANGEL DANIEL', 'BERNAL', 'GOMEZ', 'estudiante', 2, 'b', 'vespertino', 'masculino'),
(224925447, 'SINAHI GALILEA', 'CAMACHO', 'RODRIGUEZ', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224925455, 'JENNIFER LUCIA', 'AGUILA', 'LOPEZ', 'estudiante', 2, 'a', 'vespertino', 'femenino'),
(224925463, 'ELIZABETH', 'GONZALEZ', 'PARRA', 'estudiante', 2, 'b', 'matutino', 'femenino'),
(224925471, 'ARLYN DALIA', 'ORENDAIN', 'SALAZAR', 'estudiante', 2, 'a', 'matutino', 'femenino'),
(224925498, 'FELIX OSWALDO', 'VELASCO', 'SIORDIA', 'estudiante', 2, 'b', 'matutino', 'masculino'),
(225214099, 'ARANZA', 'MARTINEZ', 'HERNANDEZ', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214102, 'MARIA JOSE', 'MEZA', 'GOMEZ', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214129, 'CAROL DARIANA', 'TORRES', 'GOMEZ', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214137, 'MARIO ALEXIS', 'HERNANDEZ', 'BARAJAS', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214145, 'VICTOR ALEJANDR', 'CASTELLANOS', 'DIAZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214153, 'XIMENA GUADALUP', 'CARRILLO', 'RODRIGUEZ', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214161, 'DILAN JARED', 'JUAREZ', 'RUIZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214188, 'SANTIAGO', 'SILVA', 'MARTINEZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214196, 'FERNANDO', 'ILLAN', 'ROJAS', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214218, 'ANDREA BERENICE', 'RAMOS', 'MILLAN', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214226, 'ABNER JESUS', 'FLORES', 'AVILA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214234, 'JOSUE EMILIANO', 'SANCHEZ', 'SILVA', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214242, 'MELANIE NICOLE', 'ULLOA', 'ESTRADA', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214269, 'JESUS EDUARDO', 'SUAREZ', 'MENDEZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214277, 'ANDREA PAOLA', 'RODRIGUEZ', 'MERCADO', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214285, 'CESAR OCTAVIO', 'JUAREZ', 'VILLALOBOS', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214293, 'MIGUEL ALEJANDR', 'SIORDIA', 'RODRIGUEZ', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214307, 'GABRIEL', 'JIMENEZ', 'AGUILAR', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214315, 'VICENTE ALEJAND', 'RODRIGUEZ', 'VILLA', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214323, 'ERIKA JIMENA', 'RAMOS', 'NAVARRO', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214331, 'KAAHANUI HERACLIO', 'BERNAL KONG', 'NUÑEZ', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214358, 'MARIANA SAKAE', 'MOTA', 'GARCIA', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214366, 'CARLOS ABEL', 'PARRA', 'JUAREZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214374, 'JOSE JOEL', 'NAVARRO', 'LOPEZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214382, 'CESAR GABRIEL', 'ROJAS', 'CORTES', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214404, 'ALEXIS', 'CORTES', 'VILLALOBOS', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214412, 'JASIEL ALEJANDR', 'CARRANZA', 'MARTINEZ', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214439, 'EZEQUIEL', 'VELARDE', 'GONZALEZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214447, 'HUMBERTO JAVIER', 'RUIZ', 'GONZALEZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214455, 'LUIS ANGEL', 'VIDRIO', 'CABRALES', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214463, 'BRAULIO ADRIAN', 'SIGALA', 'MENDEZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214471, 'JOSE CARLOS', 'MORA', 'CORONEL', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214498, 'CHRISTOPHER YAI', 'HUERTA', 'CARRILLO', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214501, 'KEVIN SEBASTIAN', 'TAPIA', 'VELASCO', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214528, 'GUSTAVO DANIEL', 'GOMEZ', 'GARCIA', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214536, 'LUIS ANTONIO', 'CUEVAS', 'ROBLEDO', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214544, 'MELISSA ANAHI', 'PALOMINO', 'BAILON', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214552, 'HECTOR ALEJANDR', 'CASTELLANOS', 'HUERTA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214579, 'ISABEL', 'IBARRA', 'GONZALEZ', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214587, 'JESUS ALEJANDRO', 'GARCIA', 'MEJIA', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214595, 'YULISSA ESMERAL', 'SERRATOS', 'MEZA', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214609, 'CARLOS FERNANDO', 'BALCAZAR', 'PARRA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214617, 'MELISSA GUADALU', 'GARCIA', 'FREGOSO', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214625, 'RUBEN EDUARDO', 'VELARDE', 'LANDEROS', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214633, 'PAULO ALBERTO', 'RICO', 'BADILLO', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214641, 'ALONDRA ANGELIN', 'CASTRO', '', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214668, 'MARIO ALEXANDER', 'ACOSTA', 'ORTEGA', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214676, 'TANIA MAITE', 'MEZA', 'GONZALEZ', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214684, 'BRADLEY DASSAET', 'MONTES', 'MONTAÑO', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214692, 'JOSE RICARDO', 'IÑIGUEZ', 'REYES', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214706, 'RICARDO ULISES', 'MEZA', 'FLORES', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214714, 'PAOLA ELIZABETH', 'ESPARZA', 'ANGEL', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225214722, 'OSCAR GUADALUPE', 'RODRIGUEZ', 'HERNANDEZ', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214749, 'ASHBEL KISLEV', 'MORAN', 'REYES', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214757, 'VICTOR URIEL', 'LAZARO', 'OLMOS', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214765, 'JESUS ALEJANDRO', 'MARTINEZ', 'MOTA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214773, 'ELIZABETH GUADA', 'GARCIA', 'SUAREZ', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214781, 'LIZETH GUADALUP', 'GARCIA', 'SUAREZ', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214803, 'BRAYAN JAFET', 'RIVERA', 'ALVAREZ', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214811, 'IRVIN ALBERTO', 'SILVA', 'MIRAMONTES', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214838, 'CRISTIAN ULISES', 'SANCHEZ', 'CARRILLO', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214846, 'MATHIAZ EMILIAN', 'GOMEZ', 'ESTRADA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214854, 'MISAEL ALEXANDE', 'HUERTA', 'MORENO', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214862, 'IKER ALFONSO', 'ENRIQUEZ', 'ALTAMIRANO', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225214889, 'ABRAHAM JASIEEL', 'MARTINEZ', 'SIERRA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214897, 'MIGUEL', 'HERNANDEZ', 'GUTIERREZ', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214919, 'JUAN JOSUE', 'CHAVEZ', 'GARCIA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214927, 'JAIRO DAVID', 'HUERTA', 'PEREIDA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225214935, 'SANDRA YARETZY', 'CERVANTES', 'OLIVARES', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225214943, 'LAZARO JOSE', 'FRANCO', 'PEREZ', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225371631, 'SANTIAGO DANIEL', 'LANDEROS', 'PLACENCIA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225371658, 'KATHYA BELEN', 'PACHECO', 'GUILLEN', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225371666, 'DIEGO EMILIANO', 'ESPARZA', 'BUSTAMANTE', 'estudiante', 1, 'a', 'matutino', 'masculino'),
(225371674, 'LUIS ROBERTO', 'MONTES', 'VAZQUEZ', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225371682, 'ALLISON JULIANN', 'LOPEZ', 'OROZCO', 'estudiante', 1, 'a', 'vespertino', 'femenino'),
(225371704, 'BIANCA CRISTAL', 'CUEVAS', 'MIRAMONTES', 'estudiante', 1, 'a', 'matutino', 'femenino'),
(225371712, 'DANIEL OSWALDO', 'REYES', 'RENTERIA', 'estudiante', 1, 'a', 'vespertino', 'masculino'),
(225371739, 'DAIANNA CELESTE', 'SANDOVAL', 'RAMIREZ', 'estudiante', 1, 'a', 'vespertino', 'femenino');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `visitas`
--

CREATE TABLE `visitas` (
  `codigo` int(9) DEFAULT NULL,
  `nombre` varchar(15) DEFAULT NULL,
  `apellido_paterno` varchar(20) DEFAULT NULL,
  `apellido_materno` varchar(20) DEFAULT NULL,
  `Ocupacion` varchar(20) DEFAULT NULL,
  `semestre` int(1) DEFAULT NULL,
  `grupo` varchar(10) DEFAULT NULL,
  `turno` varchar(10) DEFAULT NULL,
  `sexo` varchar(20) DEFAULT NULL,
  `fecha` varchar(10) DEFAULT NULL,
  `hora` varchar(8) DEFAULT NULL,
  `consultas` enum('Juego','Computadora','Consulta de Libros','Sala de Lectura','Copias e Impresiones','Prestamo externo') DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Volcado de datos para la tabla `visitas`
--

INSERT INTO `visitas` (`codigo`, `nombre`, `apellido_paterno`, `apellido_materno`, `Ocupacion`, `semestre`, `grupo`, `turno`, `sexo`, `fecha`, `hora`, `consultas`) VALUES
(222855816, 'RODRIGO', 'DE LA TORRE', 'IBARRA', 'estudiante', 6, 'a', 'matutino', 'masculin', '2025-03-29', '05:55 p.', 'Sala de Lectura'),
(222856294, 'HECTOR ENRIQUE', 'GONZALEZ', 'RIVERA', 'estudiante', 6, 'a', 'matutino', 'masculino', '2025-03-29', '05:57 p.', 'Sala de Lectura'),
(222856359, 'JUAN PABLO', 'GARCIA', 'FAJARDO', 'estudiante', 6, 'a', 'matutino', 'masculino', '2025-03-29', '05:57 p.', 'Sala de Lectura'),
(222855603, 'VANESSA JEXEMAN', 'CAMACHO', 'MATA', 'estudiante', 6, 'b', 'matutino', 'femenino', '2025-03-29', '05:57 p.', 'Sala de Lectura'),
(222856499, 'JUANA BERENICE', 'MERCADO', 'GONZALEZ', 'estudiante', 6, 'b', 'vespertino', 'femenino', '2025-03-29', '05:57 p.', 'Sala de Lectura'),
(224924831, 'AARON CAMILO', 'PEREZ', 'MORALES', 'estudiante', 2, 'a', 'vespertino', 'masculino', '2025-03-31', '03:05 p.', 'Computadora'),
(223885816, 'ANGEL MISAEL', 'RAMOS', 'CARRILLO', 'estudiante', 4, 'b', 'matutino', 'masculino', '2025-04-01', '12:10 p.', 'Copias e Impresiones'),
(223349957, 'KAREN NAYELI', 'VAZQUEZ', 'CABRALES', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-04-02', '05:05 p.', 'Copias e Impresiones'),
(223238578, 'EMANUEL', 'ROBLES', 'RAMIREZ', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:06 p.', 'Copias e Impresiones'),
(223238209, 'JUAN PABLO', 'VILLA', 'COVARRUBIAS', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:08 p.', 'Copias e Impresiones'),
(222217682, 'DIANA PAOLA', 'GOMEZ', 'VELASCO', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-04-02', '05:08 p.', 'Copias e Impresiones'),
(222217615, 'PAULINA ANDREA', 'GONZALEZ', 'ARCINIEGA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-04-02', '05:09 p.', 'Copias e Impresiones'),
(223238004, 'CRHISTOPHER LAN', 'TOSCANO', 'ACOSTA', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:10 p.', 'Copias e Impresiones'),
(223238438, 'FRANCISCO', 'LICON', 'VENTURA', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:11 p.', 'Copias e Impresiones'),
(223238446, 'SAID ELI', 'MARTINEZ', 'ROJO', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:12 p.', 'Copias e Impresiones'),
(223238063, 'CESAR ISAAC', 'SALMERON', 'IBARRA', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:12 p.', 'Copias e Impresiones'),
(223350009, 'OMAR DAVID', 'CURIEL', 'PEREZ', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:13 p.', 'Copias e Impresiones'),
(222856928, 'ARNOLD HAZAEL', 'RODRIGUEZ', 'FLORES', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:14 p.', 'Copias e Impresiones'),
(223238586, 'ABRAHAM HAZAEL', 'TOSCANO', 'GOMEZ', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '05:15 p.', 'Copias e Impresiones'),
(223238551, 'ANDREA LIZBETH', 'JIMENEZ', 'HUERTA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-04-02', '06:00 p.', 'Copias e Impresiones'),
(223238624, 'JOSE MISAEL', 'ESTRADA', 'ZARATE', 'estudiante', 5, 'a', 'matutino', 'masculino', '2025-04-02', '06:58 p.', 'Copias e Impresiones'),
(223238233, 'FERNANDA SOLANG', 'MONTAÑO', 'IBARRA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-04-02', '06:58 p.', 'Copias e Impresiones'),
(223350033, 'JESUS DAVID', 'GOMEZ', 'CASTELLANOS', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '06:59 p.', 'Copias e Impresiones'),
(220862475, 'KENIA ABRIL', 'ARREOLA', 'GARCIA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-04-02', '06:59 p.', 'Copias e Impresiones'),
(223238373, 'EMILY SARAHI', 'RENTERIA', 'REYNAGA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-04-02', '07:00 p.', 'Sala de Lectura'),
(223238217, 'NAHOMI MONSERRA', 'REGALADO', 'GUTIERREZ', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-04-02', '07:01 p.', 'Sala de Lectura'),
(223238438, 'FRANCISCO', 'LICON', 'VENTURA', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '07:01 p.', 'Copias e Impresiones'),
(223238195, 'JOSELYN', 'ORENDAIN', 'CHAVEZ', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '07:01 p.', 'Copias e Impresiones'),
(223238578, 'EMANUEL', 'ROBLES', 'RAMIREZ', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-02', '03:43 p.', 'Computadora'),
(224923835, 'JESUS FERNANDO', 'VALENZUELA', 'RUIZ', 'estudiante', 2, 'a', 'matutino', 'masculino', '2025-04-03', '09:00 a.', 'Copias e Impresiones'),
(224923916, 'ROUS', 'GOMEZ', 'GRAJEDA', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-03', '09:01 a.', 'Copias e Impresiones'),
(223886391, 'CAROL MARIANA', 'CAMPA', 'RUIZ', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-03', '12:35 p.', 'Computadora'),
(223887339, 'ANDREA SARAHI', 'BALCAZAR', 'ACOSTA', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-03', '12:59 p.', 'Sala de Lectura'),
(223886871, 'XOCHILT ESMERAL', 'HERNANDEZ', 'FREGOSO', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-03', '12:59 p.', 'Sala de Lectura'),
(223886375, 'CARMEN YANETH', 'SOLTERO', '', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-03', '01:00 p.', 'Sala de Lectura'),
(223886499, 'CINTHIA GUADALU', 'GARCIA', 'COVARRUBIAS', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-03', '01:15 p.', 'Sala de Lectura'),
(222855484, 'ITZEL ALESSANDR', 'SALDUA', 'LOZANO', 'estudiante', 6, 'a', 'vespertino', 'femenino', '2025-04-04', '10:19 a.', 'Consulta de Libros'),
(223238314, 'ULISES IVAN', 'LANDEROS', 'PLACENCIA', 'estudiante', 5, 'a', 'matutino', 'masculino', '2025-04-04', '10:58 a.', 'Copias e Impresiones'),
(223237911, 'JULIO CESAR', 'AGUILAR', 'SANDOVAL', 'estudiante', 5, 'a', 'matutino', 'masculino', '2025-04-04', '10:59 a.', 'Copias e Impresiones'),
(222855565, 'SERGIO OBED', 'MORALES', 'PRECIADO', 'estudiante', 5, 'a', 'matutino', 'masculino', '2025-04-04', '10:59 a.', 'Copias e Impresiones'),
(222217437, 'JOSE ABRAHAM', 'VILLA', 'BEAZ', 'estudiante', 5, 'a', 'matutino', 'masculino', '2025-04-04', '11:00 a.', 'Copias e Impresiones'),
(223887541, 'MIRANDA ELIZABE', 'LOPEZ', 'TOPETE', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:05 a.', 'Sala de Lectura'),
(223887053, 'ALISON BETSABE', 'GOMEZ', 'ROSALES', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:05 a.', 'Sala de Lectura'),
(223887401, 'DIANA ALEXA', 'ALVAREZ', 'TOPETE', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:05 a.', 'Sala de Lectura'),
(223887363, 'JIMENA', 'BERNAL', '', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:23 a.', 'Sala de Lectura'),
(223886952, 'LESLI GUADALUPE', 'ZAVALZA', 'VALDERRAMA', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:23 a.', 'Sala de Lectura'),
(223886421, 'ALONDRA', 'CHAVARIN', 'VILLA', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:23 a.', 'Sala de Lectura'),
(223886499, 'CINTHIA GUADALU', 'GARCIA', 'COVARRUBIAS', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:45 a.', 'Sala de Lectura'),
(223886855, 'HELLEN GRACE', 'ARANA', 'NAVARRO', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:45 a.', 'Sala de Lectura'),
(223887002, 'SOFIA', 'ENRIQUEZ', 'ROMERO', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:53 a.', 'Sala de Lectura'),
(223886669, 'JUAN JOSE', 'HERNANDEZ', 'ULLOA', 'estudiante', 4, 'a', 'matutino', 'masculino', '2025-04-04', '11:53 a.', 'Sala de Lectura'),
(223887592, 'ANGEL MICHELLE', 'AGUILAR', 'CARRILLO', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:54 a.', 'Sala de Lectura'),
(223887371, 'BELINDA JAQUELI', 'ROBLES', 'SANTOS', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:54 a.', 'Sala de Lectura'),
(223887622, 'CECILIA YOSELIN', 'MARTINEZ', 'RAMIREZ', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-04', '11:55 a.', 'Sala de Lectura'),
(223238438, 'FRANCISCO', 'LICON', 'VENTURA', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-05', '05:22 p.', 'Copias e Impresiones'),
(223886464, 'KARLA ESMERALDA', 'TORRES', 'BARBOZA', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-07', '09:09 a.', 'Copias e Impresiones'),
(223886596, 'LAURA ISABELLA', 'LOPEZ', 'DE LA TORRE', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-07', '09:10 a.', 'Sala de Lectura'),
(223885859, 'MONICA VALERIA', 'BERNAL', 'VELEZ', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-07', '09:11 a.', 'Sala de Lectura'),
(224924874, 'ARIADNE', 'FREGOSO', 'RICO', 'estudiante', 2, 'b', 'matutino', 'femenino', '2025-04-07', '12:06 p.', 'Computadora'),
(224924386, 'GENESIS', 'CASTELLANOS', 'RODRIGUEZ', 'estudiante', 2, 'b', 'matutino', 'femenino', '2025-04-07', '12:06 p.', 'Computadora'),
(224924866, 'MELANY IZAMAR', 'IBARRA', 'OCHOA', 'estudiante', 2, 'b', 'matutino', 'femenino', '2025-04-07', '12:06 p.', 'Computadora'),
(223886057, 'SANTIAGO ENRIQU', 'MEZA', 'CABRALES', 'estudiante', 4, 'b', 'matutino', 'masculino', '2025-04-08', '09:12 a.', 'Copias e Impresiones'),
(223885891, 'OSCAR', 'TORRES', 'LOPEZ', 'estudiante', 4, 'b', 'matutino', 'masculino', '2025-04-08', '09:14 a.', 'Copias e Impresiones'),
(223886081, 'MAXIMILIANO', 'MEDINA', '', 'estudiante', 4, 'b', 'matutino', 'masculino', '2025-04-08', '09:14 a.', 'Copias e Impresiones'),
(223887193, 'ANDREA', 'NAVARRO', 'REYNOSO', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-08', '09:15 a.', 'Copias e Impresiones'),
(223886138, 'ARABELLA DANALI', 'VALENCIA', 'NAVARRO', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-08', '09:16 a.', 'Copias e Impresiones'),
(223886278, 'VIOLETA SUGEY', 'CASTELLANOS', 'PEREZ', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-08', '09:16 a.', 'Copias e Impresiones'),
(223885816, 'ANGEL MISAEL', 'RAMOS', 'CARRILLO', 'estudiante', 4, 'b', 'matutino', 'masculino', '2025-04-08', '09:17 a.', 'Copias e Impresiones'),
(223886448, 'SEBASTIAN', 'GARZA', 'LOERA', 'estudiante', 4, 'b', 'matutino', 'masculino', '2025-04-08', '09:19 a.', 'Copias e Impresiones'),
(223886227, 'LUIS EMILIANO', 'MONTES', 'DE OCA', 'estudiante', 4, 'b', 'matutino', 'masculino', '2025-04-08', '09:20 a.', 'Copias e Impresiones'),
(223887339, 'ANDREA SARAHI', 'BALCAZAR', 'ACOSTA', 'estudiante', 4, 'b', 'matutino', 'femenino', '2025-04-08', '09:27 a.', 'Copias e Impresiones'),
(224924653, 'PEDRO GUADALUPE', 'MARTINEZ', 'AVIÑA', 'estudiante', 2, 'a', 'matutino', 'masculino', '2025-04-08', '09:53 a.', 'Computadora'),
(224924211, 'ANA MARIA', 'SANCHEZ', 'MEZA', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:04 a.', 'Sala de Lectura'),
(224924467, 'JANAI', 'HERNANDEZ', 'PEREZ', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:04 a.', 'Sala de Lectura'),
(224923703, 'ESTEFANI', 'ROBLES', 'RAZON', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:04 a.', 'Sala de Lectura'),
(224925382, 'NORA ARLETH', 'GONZALEZ', 'GARCIA', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:05 a.', 'Sala de Lectura'),
(224924858, 'XIMENA', 'SANDOVAL', 'MARTINEZ', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:05 a.', 'Sala de Lectura'),
(224925102, 'MARIA CONCEPCIO', 'RENTERIA', 'DE ANDA', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:05 a.', 'Sala de Lectura'),
(224925307, 'RAMON ANTONIO', 'LOPEZ', 'LOPEZ', 'estudiante', 2, 'a', 'matutino', 'masculino', '2025-04-08', '11:06 a.', 'Sala de Lectura'),
(224923762, 'JUAN PABLO', 'MONTAÑO', 'CARRILLO', 'estudiante', 2, 'a', 'matutino', 'masculino', '2025-04-08', '11:06 a.', 'Sala de Lectura'),
(224924491, 'KARLA MICHELLE', 'LOPEZ', 'OCHOA', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:06 a.', 'Sala de Lectura'),
(224923622, 'ISABELA SAMANTH', 'HERNANDEZ', 'VILLEGAS', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:07 a.', 'Sala de Lectura'),
(224924319, 'PAULA GEORGINA', 'RODRIGUEZ', 'LANDEROS', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:07 a.', 'Sala de Lectura'),
(224924106, 'VALERIA XIMENA', 'FLORES', 'MONTES', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:08 a.', 'Sala de Lectura'),
(224923916, 'ROUS', 'GOMEZ', 'GRAJEDA', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:08 a.', 'Sala de Lectura'),
(224924998, 'STHEPHANY', 'SOTELO', 'MORAN', 'estudiante', 2, 'a', 'matutino', 'masculino', '2025-04-08', '11:08 a.', 'Sala de Lectura'),
(224924742, 'JIMENA JAQUELIN', 'ORENDAIN', 'VILLEGAS', 'estudiante', 2, 'a', 'matutino', 'femenino', '2025-04-08', '11:09 a.', 'Sala de Lectura'),
(221868264, 'CORAL MAUREEN', 'ARVIZU', 'MELCHOR', 'estudiante', 4, 'a', 'matutino', 'femenino', '2025-04-08', '11:11 a.', 'Computadora'),
(223238438, 'FRANCISCO', 'LICON', 'VENTURA', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-04-09', '06:20 p.', 'Copias e Impresiones'),
(224925188, 'GUADALUPE', 'RODRIGUEZ', 'LLAMAS', 'estudiante', 2, 'b', 'vespertino', 'femenino', '2025-04-09', '06:23 p.', 'Sala de Lectura'),
(224924041, 'ANDREA TERESITA', 'HUERTA', 'CABRALES', 'estudiante', 2, 'b', 'vespertino', 'femenino', '2025-04-09', '06:24 p.', 'Sala de Lectura'),
(224924637, 'MARINA GUADALUP', 'RODRIGUEZ', 'ACEVEDO', 'estudiante', 2, 'b', 'vespertino', 'femenino', '2025-04-09', '06:24 p.', 'Sala de Lectura'),
(224924092, 'LUIS ANGEL', 'HERNANDEZ', 'ESPINOZA', 'estudiante', 2, 'b', 'vespertino', 'masculino', '2025-04-09', '06:24 p.', 'Sala de Lectura'),
(224924785, 'MARCO URIEL', 'RODRIGUEZ', 'ESQUIVEL', 'estudiante', 2, 'a', 'matutino', 'masculino', '2025-04-10', '01:04 p.', 'Juego'),
(222856952, 'MARIANA', 'RAMOS', 'MEZA', 'estudiante', 6, 'b', 'vespertino', 'femenino', '2025-04-11', '04:09 p.', 'Sala de Lectura'),
(224923878, 'JOHANA PAOLA', 'HUARACHA', 'PEREZ', 'estudiante', 2, 'b', 'matutino', 'femenino', '2025-04-11', '09:53 a.', 'Computadora'),
(224924386, 'GENESIS', 'CASTELLANOS', 'RODRIGUEZ', 'estudiante', 2, 'b', 'matutino', 'femenino', '2025-04-11', '09:54 a.', 'Computadora'),
(223238624, 'JOSE MISAEL', 'ESTRADA', 'ZARATE', 'estudiante', 5, 'a', 'matutino', 'masculino', '2025-05-13', '02:20 p.', 'Sala de Lectura'),
(223238233, 'FERNANDA SOLANG', 'MONTAÑO', 'IBARRA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-05-13', '02:20 p.', 'Sala de Lectura'),
(220862475, 'KENIA ABRIL', 'ARREOLA', 'GARCIA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-05-13', '02:21 p.', 'Sala de Lectura'),
(223885875, 'MAYRA ALEJANDRA', 'BARRERA', 'SANTIAGO', 'estudiante', 4, 'a', 'vespertino', 'femenino', '2025-05-20', '03:49 p.', 'Computadora'),
(223885948, 'JULIETA ESTEFAN', 'ORENDAIN', 'RODRIGUEZ', 'estudiante', 4, 'a', 'vespertino', 'femenino', '2025-05-20', '03:49 p.', 'Computadora'),
(223349892, 'PABLO JOSUE', 'BOJORQUEZ', 'ULLOA', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-05-21', '04:00 p.', 'Sala de Lectura'),
(223350033, 'JESUS DAVID', 'GOMEZ', 'CASTELLANOS', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-05-21', '04:00 p.', 'Sala de Lectura'),
(223238233, 'FERNANDA SOLANG', 'MONTAÑO', 'IBARRA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-05-21', '06:25 p.', 'Sala de Lectura'),
(223238195, 'JOSELYN', 'ORENDAIN', 'CHAVEZ', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-05-21', '06:26 p.', 'Sala de Lectura'),
(223238217, 'NAHOMI MONSERRA', 'REGALADO', 'GUTIERREZ', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-05-21', '06:32 p.', 'Sala de Lectura'),
(223238373, 'EMILY SARAHI', 'RENTERIA', 'REYNAGA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-05-21', '06:36 p.', 'Sala de Lectura'),
(220862475, 'KENIA ABRIL', 'ARREOLA', 'GARCIA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-05-21', '06:36 p.', 'Sala de Lectura'),
(223238233, 'FERNANDA SOLANG', 'MONTAÑO', 'IBARRA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-08-15', '04:48 p.', 'Consulta de Libros'),
(220862475, 'KENIA ABRIL', 'ARREOLA', 'GARCIA', 'estudiante', 5, 'a', 'vespertino', 'femenino', '2025-08-15', '04:49 p.', 'Consulta de Libros'),
(223238624, 'JOSE MISAEL', 'ESTRADA', 'ZARATE', 'estudiante', 5, 'a', 'matutino', 'masculino', '2025-08-15', '04:59 p.', 'Consulta de Libros'),
(223350033, 'JESUS DAVID', 'GOMEZ', 'CASTELLANOS', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-08-15', '04:59 p.', 'Consulta de Libros'),
(223238519, 'BRIEN ISAIAS', 'HERNANDEZ', 'ACOSTA', 'estudiante', 5, 'a', 'vespertino', 'masculino', '2025-08-15', '05:00 p.', 'Consulta de Libros'),
(223887533, 'MATTEO', 'SIORDIA', 'SALCEDO', 'estudiante', 4, 'b', 'matutino', 'masculino', '2025-08-15', '05:59 p.', 'Consulta de Libros');
--
-- Base de datos: `csv_db 9`
--
CREATE DATABASE IF NOT EXISTS `csv_db 9` DEFAULT CHARACTER SET utf8 COLLATE utf8_general_ci;
USE `csv_db 9`;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `4516469_sofwares`
--

CREATE TABLE `4516469_sofwares` (
  `COL 1` varchar(9) DEFAULT NULL,
  `COL 2` varchar(21) DEFAULT NULL,
  `COL 3` varchar(16) DEFAULT NULL,
  `COL 4` varchar(16) DEFAULT NULL,
  `COL 5` varchar(20) DEFAULT NULL,
  `COL 6` varchar(8) DEFAULT NULL,
  `COL 7` varchar(5) DEFAULT NULL,
  `COL 8` varchar(10) DEFAULT NULL,
  `COL 9` varchar(9) DEFAULT NULL,
  `COL 10` varchar(10) DEFAULT NULL,
  `COL 11` varchar(8) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Volcado de datos para la tabla `4516469_sofwares`
--

INSERT INTO `4516469_sofwares` (`COL 1`, `COL 2`, `COL 3`, `COL 4`, `COL 5`, `COL 6`, `COL 7`, `COL 8`, `COL 9`, `COL 10`, `COL 11`) VALUES
('codigo', 'nombre', 'apellido_paterno', 'apellido_materno', 'Ocupacion', 'semestre', 'grupo', 'turno', 'sexo', NULL, NULL),
('2000946', 'Alma Angélica', 'García', 'Domínguez', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2005794', 'José Marco Antonio', 'Terrones', 'Hernández', 'Administrativo', '0', '', '', 'masculino', NULL, NULL),
('2005867', 'Teresa', 'García', 'Joya', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2021099', 'Iliana Verónica', 'García', 'Domínguez', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2021102', 'María de Lourdes', 'García', 'Domínguez', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2027232', 'Miriam', 'Ibarra', 'Caro', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2131099', 'Luz Antonia', 'Castellanos', 'Flener', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2312247', 'Ma. Guadalupe', 'De La Torre', 'Ramírez', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2314061', 'Niria Elydethe', 'González', 'López', 'Administrativo', '0', '', '', 'femenino', NULL, NULL),
('2522268', 'Adriana', 'Garcia ', 'Joya', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2602431', 'Blanca Elizabeth', 'García', 'Domínguez', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2911221', 'Mayra Guadalupe', 'Barraza', 'Núñez', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2950358', 'Ricardo', 'Amador', 'Valadez', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('2950387', 'Alfonso', 'Arreola', 'Sierra', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('2951497', 'Alejandro', 'Moreno', 'Silva', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('2957561', 'Salvador Gerardo', 'Hurtado', 'Muñoz', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('2957562', 'Melina', 'Hernández', 'Damián', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2958049', 'Nancy Adriana', 'Carrillo', 'Cordero', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2958513', 'Cinthya Alejandra', 'Aguilar', 'Vélez', 'Administrativo', '0', '', '', 'femenino', NULL, NULL),
('2959195', 'Fabiola Leticia', 'León', 'Vélez', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2960152', 'Cristopher Alejandro', 'Velázquez', 'Orozco', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('2960449', 'Adriana Lizbeth', 'Arciniega', 'Domínguez', 'Administrativo', '0', '', '', 'femenino', NULL, NULL),
('2961128', 'Daniela Elizabeth', 'Orozco', 'González', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2961129', 'Francisco', 'Huerta', 'Gómez', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('2964456', 'Marco Antonio', 'Hernández', 'Escobedo', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('2964999', 'Lucia Guadalupe', 'Rubio', 'Urrutia', 'Administrativo', '0', '', '', 'femenino', NULL, NULL),
('2966024', 'Jairo Alejandro', 'Cuarenta', 'Estrada', 'Administrativo', '0', '', '', 'masculino', NULL, NULL),
('2966660', 'Alma Karina', 'Villa', 'Alcaraz', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2966696', 'Itzel Guadalupe', 'Ruiz', 'Preciado', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('2967944', 'Mónica Lizeth', 'Estrada', 'Ulloa', 'Administrativo', '0', '', '', 'femenino', NULL, NULL),
('2968490', 'Karina Guadalupe', 'Tavares', 'Reynoso', 'Administrativo', '0', '', '', 'femenino', NULL, NULL),
('2968501', 'Alberto Román', 'Bautista', 'López', 'Administrativo', '0', '', '', 'masculino', NULL, NULL),
('2968678', 'Jorge Rafael', 'Martínez', 'Alcaraz', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('2968679', 'Gerardo Isaac', 'López', 'Barajas', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('8509891', 'Juan Manuel', 'Franco', 'Franco', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('8815917', 'Luis Armando', 'Ochoa', 'Sandoval', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('8912068', 'José Trinidad', 'Arciniega', 'Gómez', 'Administrativo', '0', '', '', 'masculino', NULL, NULL),
('9418075', 'Luis Clemente', 'Esquivel', 'Pérez', 'Administrativo', '0', '', '', 'masculino', NULL, NULL),
('9420274', 'Sergio', 'Ruíz', 'Silva', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('9420975', 'Ma. Sandra Elena', 'Topete', 'Cortéz', 'Docente', '0', '', '', 'femenino', NULL, NULL),
('9502505', 'Luis Miguel', 'Regalado', 'Bautista', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('9508732', 'Jaime', 'Guevara', 'Rivera', 'Docente', '0', '', '', 'masculino', NULL, NULL),
('219819558', 'Jennifer Corina', 'Orendain', 'Estrada', 'Prestador de servici', '0', '', '', 'femenino', NULL, NULL),
('220862475', 'KENIA ABRIL', 'ARREOLA', 'GARCIA', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('221245372', 'FERNANDA LIZBET', 'LOMELI', 'BARBA', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('221866636', 'MOISES ALEJANDR', 'GARCIA', 'RAMIREZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('221867187', 'CARLOS ALEJANDR', 'SANCHEZ', 'LOPEZ', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('221867233', 'ANA DENISSE', 'CABRERA', 'RUIZ', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('221868175', 'LUCERO YAREIT', 'SILVA', 'LOPEZ', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('221868183', 'ELENA MONSERRAT', 'AGUAYO', 'VILLEGAS', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('221868264', 'CORAL MAUREEN', 'ARVIZU', 'MELCHOR', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('222217437', 'JOSE ABRAHAM', 'VILLA', 'BEAZ', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('222217534', 'ESMERALDA', 'GODINA', 'SOSA', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222217615', 'PAULINA ANDREA', 'GONZALEZ', 'ARCINIEGA', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('222217682', 'DIANA PAOLA', 'GOMEZ', 'VELASCO', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('222217712', 'ANGELA GUADALUP', 'MARTINEZ', 'GOMEZ', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('222273906', 'MARCO ANTONIO', 'DE LA ROSA', 'RAMIREZ', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222273922', 'ALMA DANIELA', 'ROJAS', 'MEDINA', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222458817', 'IRIS ALEXANDRA', 'ROMERO', 'MONTES', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222608967', 'ARMANDO LEMUEL', 'FLORES', 'GOMEZ', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855018', 'GORETTY VALERIA', 'ZEPEDA', 'GONZALEZ', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222855026', 'SARA YAAXNIK', 'HERNANDEZ', 'MENDOZA', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222855034', 'EVELYN', 'CUEVAS', 'ROBLEDO', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855042', 'EDGAR OSWALDO', 'ZAVALZA', 'HURTADO', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855069', 'ANGEL EZEQUIEL', 'CASTRO', 'CABRALES', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855085', 'PERLA DARIANA', 'SANCHEZ', 'FLORES', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222855093', 'GREGORIO DAVID', 'SOTO', 'ORENDAIN', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855107', 'MARIO IVAN', 'IBARRA', 'RUBIO', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855115', 'PAULINA', 'SANCHEZ', 'GARCIA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855123', 'NAOMI ELIZABETH', 'IBAL', 'PRECIADO', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222855131', 'ALEJANDRO', 'CORONEL', 'AMAYA', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855158', 'DIEGO SEBASTIAN', 'BAÑUELOS', 'PARRA', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855166', 'RODRIGO EMILIAN', 'PARRA', 'SALAS', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855174', 'JOSE CARLOS', 'PARRA', 'RAMOS', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855182', 'JESUS ANTONIO', 'LOPEZ', 'SANTIAGO', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855204', 'RODRIGO', 'ARIAS', 'CHAVARIN', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855212', 'FRANCO ABDEL', 'RENTERIA', 'VENTURA', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855239', 'ALEXIS OMAR', 'REGALADO', 'MARISCAL', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855247', 'PAULINA MONSERR', 'MONTAÑO', 'CERVANTES', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222855255', 'TOMAS EMMANUEL', 'DIAZ', 'ULLOA', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855263', 'FRIDA GUADALUPE', 'FIGUEROA', 'AVIÑA', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222855271', 'ARELI', 'ZARATE', 'MEJIA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855298', 'LUIS FERNANDO', 'CORTES', 'ORENDAIN', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855301', 'MARTIN', 'GUTIERREZ', 'HURTADO', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855328', 'ANGELA KARELY', 'ORENDAIN', 'ORTEGA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855336', 'RICARDO', 'ESCAREÑO', 'SANTIAGO', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855344', 'DANNA FERNANDA', 'ACOSTA', 'GONZALEZ', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222855352', 'ULISES GABRIEL', 'GOMEZ', 'CERCAS', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855379', 'MIRIAM GUADALUP', 'RODRIGUEZ', 'GONZALEZ', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222855395', 'DULCE BERENICE', 'VERDIN', 'AVALOS', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855409', 'PAOLA MONTSERRA', 'VERA', 'NAVARRO', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222855417', 'NORMA ESTHELA', 'AGUILA', 'LOPEZ', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855425', 'JAVIER', 'CORONEL', 'SANCHEZ', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855433', 'BRIZEYDA ALONDR', 'SOTO', 'MEZA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855441', 'REGINA', 'RODRIGUEZ', 'GONZALEZ', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222855468', 'MOISES FERNANDO', 'GARCIA', 'FREGOSO', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855476', 'CESAR ESTEBAN', 'GONZALEZ', 'AGUILA', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('222855484', 'ITZEL ALESSANDR', 'SALDUA', 'LOZANO', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855492', 'SAMANTHA NATALY', 'LAMAS', 'MERCADO', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222855506', 'SEBASTIAN', 'DELGADILLO', 'BARAJAS', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855514', 'BRIAN GAEL', 'MOTA', 'GARCIA', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855522', 'EDUARDO JAVIER', 'MONTES', 'QUIÑONEZ', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855549', 'ESTEPHANO VALEN', 'ZUÑIGA', 'GONZALEZ', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855557', 'ABIGAIL', 'LOPEZ', 'VILLALOBOS', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855565', 'SERGIO OBED', 'MORALES', 'PRECIADO', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('222855573', 'SAMANTHA YESENI', 'GONZALEZ', 'LUPERCIO', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222855603', 'VANESSA JEXEMAN', 'CAMACHO', 'MATA', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222855611', 'JHERSON YAIR', 'HUERTA', 'ARIAS', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222855638', 'ANGELA JAQUELIN', 'PEREZ', 'DOMINGUEZ', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855646', 'ESMERALDA', 'MIRAMONTES', 'ACOSTA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855654', 'ISAAC YOSHUA ALEXANDE', 'QUINTANO', 'HERRERA', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855662', 'ALEXA MAYRIN', 'SALAZAR', 'GOMEZ', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222855689', 'LUIS ANTONIO', 'MOLINA', 'RUBIO', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222855697', 'KAREN LIZETH', 'GARCIA', 'MONTES', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222855719', 'LIS ALESSANDRA', 'SANCHEZ', 'GUTIERREZ', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222855727', 'OSIRIS VALERIA', 'SANCHEZ', 'CASTAÑEDA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855735', 'JUAN PABLO', 'RUELAS', 'MEZA', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222855743', 'MARIA FERNANDA', 'RAMOS', 'RAMOS', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222855751', 'AXEL HABID', 'FLORES', 'GUEVARA', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855778', 'ADANELY SOFIA', 'ROJAS', 'BRIGIL', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855786', 'XIMENA LIZETH', 'ROBLES', 'PEREZ', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222855808', 'JESUS ALEJANDRO', 'LOPEZ', 'ESPINOZA', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222855816', 'RODRIGO', 'DE LA TORRE', 'IBARRA', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855824', 'FIDEL', 'IBAÑEZ', 'ROMERO', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855832', 'GRACE YARELI', 'VAZQUEZ', 'MARTINEZ', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855859', 'AARON', 'SOLIS', 'ARANDA', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855867', 'MIGUEL ANGEL', 'TOZCANO', 'VILLA', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855875', 'HANIA LIZBETH', 'MIRAMONTES', 'ROBLES', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855883', 'JUAN CARLOS', 'VARGAS', 'LOPEZ', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855891', 'ARANZA', 'ESTRADA', 'FIORI', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222855913', 'RODOLFO', 'AVIÑA', 'GARCIA', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855921', 'VICTOR ADAN', 'VALDIVIA', 'RIEDL', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222855948', 'LAURA LIZBETH', 'MARTINEZ', 'CORTEZ', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222855956', 'CAROLINA', 'ARVIZU', 'ORENDAIN', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222855964', 'CRISTOPHER JOSE', 'MEZA', 'NIEVES', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222855972', 'EDUARDO ALEJAND', 'NOLASCO', 'MUÑOZ', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222855999', 'KARINA', 'HERNANDEZ', 'BARAJAS', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222856006', 'IRIS GISELLE', 'SOLTERO', 'GARCIA', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856014', 'AARON MICHEL', 'GARCIA', 'VALDERRAMA', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856022', 'KARINA SARAHI', 'URIBE', 'CAMARENA', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856049', 'ANDREA', 'CALDERON', 'ESQUIVEL', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856057', 'BRISA', 'GOMEZ', 'GRAJEDA', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856065', 'CHRISTIAN ALEJA', 'OCHOA', 'MADRID', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856073', 'GIOVANY', 'GUZMAN', 'HERNANDEZ', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222856081', 'ANDRE', 'SANTIAGO', 'CORTEZ', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222856103', 'BRENDA LIZETH', 'RAMOS', 'ABRAHAM', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856111', 'ITZHEL SINAHI', 'ROMERO', 'FREGOSO', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856138', 'LETICIA', 'GUTIERREZ', 'PRECIADO', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856146', 'JENNY MONTSERRA', 'CURIEL', 'BERNAL', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856162', 'AARON', 'NAVARRO', 'AVIÑA', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856189', 'VALERIA', 'ROMERO', 'VILLEGAS', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856197', 'IKER', 'FREGOSO', 'LOPEZ', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856219', 'DAVID', 'BERNAL', 'VILLEGAS', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222856227', 'JIMENA DE JESUS', 'ZAMBRANO', 'ORENDAIN', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856235', 'SALVADOR', 'HURTADO', 'VALENCIA', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856243', 'SAMADHY GUADALU', 'COVARRUBIAS', 'IBARRA', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222856251', 'ANGELICA YULISA', 'ZAVALZA', 'SANTIAGO', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222856278', 'ABRIL NAOMI', 'RENTERIA', 'MENDEZ', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856286', 'ANTONIO NAZARET', 'REYNA', 'ESPARZA', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222856294', 'HECTOR ENRIQUE', 'GONZALEZ', 'RIVERA', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222856308', 'RODRIGO', 'CASTRO', 'DE LEON', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222856316', 'JUAN PABLO', 'MIRAMONTES', 'GOMEZ', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222856324', 'FERNANDA NATALI', 'MEDINA', 'FUENTES', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856332', 'TABATA METZLI', 'SANTOS', 'RIVERA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222856359', 'JUAN PABLO', 'GARCIA', 'FAJARDO', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222856367', 'PAOLA KARINA', 'CORTES', 'VILLALOBOS', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856375', 'MARBELLA', 'DELGADILLO', 'ACEVEDO', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856383', 'GETZABEL', 'MERCADO', 'LOPEZ', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856405', 'LAURA GUADALUPE', 'MENDEZ', 'MEZA', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222856413', 'LUIS ISRAEL', 'GOMEZ', 'GODINA', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222856421', 'LIZBETH ADRIANA', 'FLORES', 'GODINA', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856448', 'JAQUELIN', 'GONZALEZ', 'GONZALEZ', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222856456', 'LILIANA JAQUELI', 'FAJARDO', 'MEZA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222856464', 'FERGIE JAIDETTE', 'AGUILA', 'MEDINA', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856472', 'SOFIA SARAHI', 'DOMINGUEZ', 'IBARRA', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856499', 'JUANA BERENICE', 'MERCADO', 'GONZALEZ', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('222856502', 'SAID ISRAEL', 'NAVARRO', 'OCHOA', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222856537', 'JUAN PABLO', 'ESQUIVEL', 'GONZALEZ', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222856545', 'VERONICA MIREYA', 'PRECIADO', 'GALLEGOS', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856553', 'AGUSTIN JAIME', 'FERNANDEZ', 'GONZALEZ', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856561', 'MAXIMILIANO', 'VARGAS', 'M', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222856588', 'NELIDA MAYTEE', 'DE LEON', 'FUENTES', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222856596', 'NAHOMI', 'NOLASCO', 'GARCIA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222856618', 'JOSE ANGEL', 'DE LA TORRE', 'GARCIA', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856626', 'EDUARDO', 'MORA', 'SANCHEZ', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222856634', 'FRANCISCO', 'PENA', 'BALLESTEROS', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856642', 'JUAN PABLO', 'PARRA', 'LUNA', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222856669', 'ISMAEL', 'GOMEZ', 'FLORES', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222856677', 'ASHLEY NICOLE', 'ARANA', 'NAVARRO', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856685', 'SAMANTA', 'VILLAFAÑA', 'GUTIERREZ', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222856693', 'ADRIANA', 'MERCADO', 'MARTINEZ', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222856707', 'KAREN DENNISE', 'LOPEZ', 'OCHOA', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856715', 'DIEGO ALONSO', 'BASILIO', 'CABRALES', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222856723', 'GUADALUPE ELIZA', 'HERNANDEZ', 'REYES', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856731', 'DIEGO ANGEL', 'DE LA TORRE', 'GARCIA', 'estudiante', '6', 'b', 'matutino', 'masculino', NULL, NULL),
('222856758', 'ANA PAULINA', 'FIGUEROA', 'GUEVARA', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856766', 'ALONDRA DANIELA', 'MORON', 'GUZMAN', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856774', 'DOLORES SARAHI', 'MARTINEZ', 'BERNAL', 'estudiante', '6', 'a', 'matutino', 'femenino', NULL, NULL),
('222856782', 'NELLY SAMANTHA', 'GONZALEZ', 'AGUILA', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222856804', 'ANDRES', 'AVIÑA', 'ACEVEDO', 'estudiante', '6', 'a', 'matutino', 'masculino', NULL, NULL),
('222856847', 'LESLIE FERNANDA', 'BARAJAS', 'REYNAGA', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856855', 'PEDRO DAMIAN', 'LOPEZ', 'SANTIAGO', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222856898', 'MELANY JERANIA', 'PAREDES', 'MENDEZ', 'estudiante', '6', 'a', 'vespertino', 'femenino', NULL, NULL),
('222856901', 'MILKA NOHELIA', 'LOPEZ', 'SANDOVAL', 'estudiante', '6', 'b', 'matutino', 'femenino', NULL, NULL),
('222856928', 'ARNOLD HAZAEL', 'RODRIGUEZ', 'FLORES', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('222856936', 'OMAR', 'GUIJARRO', 'SEDANO', 'estudiante', '6', 'b', 'vespertino', 'masculino', NULL, NULL),
('222856944', 'DAMIAN', 'GOMEZ', 'FLORES', 'estudiante', '6', 'a', 'vespertino', 'masculino', NULL, NULL),
('222856952', 'MARIANA', 'RAMOS', 'MEZA', 'estudiante', '6', 'b', 'vespertino', 'femenino', NULL, NULL),
('223237881', 'FATIMA DEL CARM', 'MIRAMONTES', 'BERNAL', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223237911', 'JULIO CESAR', 'AGUILAR', 'SANDOVAL', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223237946', 'ISELA ARELY', 'IBARRA', 'GARCIA', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223237954', 'JAIME EZEQUIEL', 'MUÑIZ', 'BARAJAS', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223237962', 'PAULINA AZUCENA', 'FAJARDO', 'ACEVEDO', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223237997', 'ENRIQUE BETZAEL', 'SALAZAR', 'GARCIA', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('223238004', 'CRHISTOPHER LAN', 'TOSCANO', 'ACOSTA', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238012', 'EMMANUEL', 'GARCIA', 'MEJIA', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223238039', 'CRISTIAN', 'GONZALEZ', 'LOPEZ', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223238063', 'CESAR ISAAC', 'SALMERON', 'IBARRA', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238098', 'ROSAISELA', 'ROJAS', 'CARMONA', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('223238101', 'CINTHIA', 'CONTRERAS', 'GARCIA', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('223238128', 'OSCAR', 'SANCHEZ', 'VILLARREAL', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223238144', 'ARNULFO', 'GALLARDO', 'HERNANDEZ', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223238152', 'MIGUEL ALEJANDR', 'HERNANDEZ', 'ALCARAZ', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238195', 'JOSELYN', 'ORENDAIN', 'CHAVEZ', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238209', 'JUAN PABLO', 'VILLA', 'COVARRUBIAS', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238217', 'NAHOMI MONSERRA', 'REGALADO', 'GUTIERREZ', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223238233', 'FERNANDA SOLANG', 'MONTAÑO', 'IBARRA', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223238241', 'JUAN MANUEL', 'ORENDAIN', 'CASTELLANOS', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223238314', 'ULISES IVAN', 'LANDEROS', 'PLACENCIA', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223238349', 'SOFIA VALERIA', 'MARTINEZ', 'AGUAYO', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('223238357', 'PAOLA ARACELI', 'ROMERO', 'IBAL', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('223238373', 'EMILY SARAHI', 'RENTERIA', 'REYNAGA', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223238403', 'PATRICIA YOSELI', 'LOPEZ', 'CAMACHO', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223238438', 'FRANCISCO', 'LICON', 'VENTURA', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238446', 'SAID ELI', 'MARTINEZ', 'ROJO', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238462', 'ESTRELLA', 'ZUZUARREGUI', 'MARTINEZ', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('223238489', 'ARIANA GUADALUP', 'LOPEZ', 'GOMEZ', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223238497', 'SERGIO', 'HUERTA', 'FLORES', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223238519', 'BRIEN ISAIAS', 'HERNANDEZ', 'ACOSTA', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238543', 'LUIS ANGEL', 'SIERRA', 'GARCIA', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238551', 'ANDREA LIZBETH', 'JIMENEZ', 'HUERTA', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223238578', 'EMANUEL', 'ROBLES', 'RAMIREZ', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238586', 'ABRAHAM HAZAEL', 'TOSCANO', 'GOMEZ', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223238608', 'ERIKA ANAHI', 'ROMERO', 'GOMEZ', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('223238624', 'JOSE MISAEL', 'ESTRADA', 'ZARATE', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223238667', 'ANAHI LIZBETH', 'PEREZ', 'ORENDAIN', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223255561', 'MANUEL', 'SIORDIA', 'MARTINEZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('223349892', 'PABLO JOSUE', 'BOJORQUEZ', 'ULLOA', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223349914', 'BRAHAMDON ESTEB', 'RODRIGUEZ', 'PLACENCIA', 'estudiante', '5', 'a', 'matutino', 'masculino', NULL, NULL),
('223349957', 'KAREN NAYELI', 'VAZQUEZ', 'CABRALES', 'estudiante', '5', 'a', 'vespertino', 'femenino', NULL, NULL),
('223349973', 'DIEGO ALEJANDRO', 'JUAREZ', 'MARTINEZ', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('223350009', 'OMAR DAVID', 'CURIEL', 'PEREZ', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223350017', 'DANNA AMISHAY', 'FLORES', 'PEREZ', 'estudiante', '5', 'a', 'matutino', 'femenino', NULL, NULL),
('223350033', 'JESUS DAVID', 'GOMEZ', 'CASTELLANOS', 'estudiante', '5', 'a', 'vespertino', 'masculino', NULL, NULL),
('223450534', 'CHIKYNKYRAN MAR', 'MARTINEZ', 'SOTELO', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223885786', 'JESUS ANELIZ', 'GARCIA', 'HERNANDEZ', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223885794', 'DANNA PAOLA', 'CASTORENA', 'BAÑUELOS', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223885808', 'ISMAEL', 'MEZA', 'CHAVARIN', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223885816', 'ANGEL MISAEL', 'RAMOS', 'CARRILLO', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223885824', 'BRITTANY ZULEMA', 'ARELLANO', 'SILVA', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223885832', 'ANGEL JESUS', 'MUÑOZ', 'VILLA', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223885859', 'MONICA VALERIA', 'BERNAL', 'VELEZ', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223885867', 'VERONICA ESTEFA', 'PARRA', 'FAJARDO', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223885875', 'MAYRA ALEJANDRA', 'BARRERA', 'SANTIAGO', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223885883', 'MAYTE', 'MERCADO', 'TALAMANTES', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223885891', 'OSCAR', 'TORRES', 'LOPEZ', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223885905', 'YOANA ELIZABETH', 'RAMOS', 'GARCIA', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223885913', 'PAULINA ISABEL', 'AGUILAR', 'GOMEZ', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223885921', 'ABEL', 'REYES', 'VARGAS', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223885948', 'JULIETA ESTEFAN', 'ORENDAIN', 'RODRIGUEZ', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223885956', 'PAOLA DARIANA', 'SALMERON', 'IBARRA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223885964', 'ANAHI', 'PEREZ', 'FIGUEROA', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223885972', 'PALOMA FERNANDA', 'LOPEZ', 'LEON', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223885999', 'YAJSEEL', 'MARTINEZ', 'MIRAMONTES', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886006', 'AURORA VALENTIN', 'GONZALEZ', 'TAMAYO', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886014', 'BRISSIA ZANAHI', 'IBAL', 'ROSAS', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886022', 'OSCAR ERNESTO', 'LOPEZ', 'RAMOS', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886049', 'GUILLERMO ISMAE', 'CONTRERAS', 'CELEDON', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886057', 'SANTIAGO ENRIQU', 'MEZA', 'CABRALES', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886065', 'FELIPA SARAHI', 'ARVIZU', 'ORENDAIN', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886073', 'ABRAHAM', 'LOPEZ', 'AGUILAR', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223886081', 'MAXIMILIANO', 'MEDINA', '', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886103', 'OLIVER', 'HERNANDEZ', 'CUARENTA', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('223886111', 'ULISES', 'VILLALOBOS', 'LANDEROS', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886138', 'ARABELLA DANALI', 'VALENCIA', 'NAVARRO', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886146', 'ANGELICA PAOLA', 'ALFARO', 'MARTINEZ', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886154', 'GUSTAVO EMMANUE', 'DELGADO', 'VAZQUEZ', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223886162', 'RUBY', 'MURILLO', 'TOVAR', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886189', 'PAMELA YOSELIN', 'RON', 'GOMEZ', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886197', 'LUNA LIZETH', 'BERNAL', 'GARCIA', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886219', 'JAZMIN GUADALUP', 'SALAS', 'MARTINEZ', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886227', 'LUIS EMILIANO', 'MONTES', 'DE OCA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886235', 'LAURA MELISSA A', 'GUZMAN', 'CALDERON', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886243', 'VICTOR OMAR', 'GARCIA', 'MONTES', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886251', 'DANIELA MARGARI', 'GAVILANES', 'RENTERIA', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886278', 'VIOLETA SUGEY', 'CASTELLANOS', 'PEREZ', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886286', 'ANGELLIN MONSER', 'DIAZ', 'ANDRADE', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886294', 'ANGEL GABRIEL', 'GUDIÑO', 'CORREA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886308', 'KARLA ROSALIA', 'HERNANDEZ', 'FREGOSO', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886316', 'MIGUEL ALEJANDR', 'AGUILA', 'BAILON', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886324', 'KASSANDRA', 'PEREZ', 'DOMINGUEZ', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886332', 'FATIMA SCARLETT', 'HERNANDEZ', 'MERCADO', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886359', 'ANGEL AARON', 'NOLASCO', 'HERNANDEZ', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223886367', 'GEOVANNY', 'DIAZ', 'MEZA', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223886375', 'CARMEN YANETH', 'SOLTERO', '', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886383', 'VALERIA', 'SANTIAGO', 'RUIZ', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886391', 'CAROL MARIANA', 'CAMPA', 'RUIZ', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886405', 'DARIELA', 'GOMEZ', 'CAMARENA', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886413', 'FABIAN ALEJANDR', 'AVIÑA', 'ARIAS', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223886421', 'ALONDRA', 'CHAVARIN', 'VILLA', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886448', 'SEBASTIAN', 'GARZA', 'LOERA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886456', 'AMERICA GABRIEL', 'SOTO', 'HURTADO', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886464', 'KARLA ESMERALDA', 'TORRES', 'BARBOZA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886472', 'RICARDO', 'LARA', 'PALOMERA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886499', 'CINTHIA GUADALU', 'GARCIA', 'COVARRUBIAS', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886502', 'NAYELI GUADALUP', 'LOPEZ', 'MURILLO', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886537', 'CAMILA SARAHI', 'TAVARES', 'CISNEROS', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886545', 'JOSE ENRIQUE', 'ROMERO', 'GOMEZ', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223886553', 'JAZMIN YESENIA', 'GUTIERREZ', 'CABRALES', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886561', 'DANA MAGALY', 'NIEVES', 'GARCIA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886588', 'ALEXA MICHEL', 'AMAYA', 'SANCHEZ', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886596', 'LAURA ISABELLA', 'LOPEZ', 'DE LA TORRE', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886618', 'CARLOS ALBERTO', 'BAÑUELOS', 'ULLOA', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886626', 'VALENTINO EMMAN', 'RODRIGUEZ', 'GONZALEZ', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223886634', 'JOSE GABRIEL', 'SANCHEZ', 'VILLA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886642', 'AMAYA HOSHI', 'SANTOS', 'RIVERA', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886669', 'JUAN JOSE', 'HERNANDEZ', 'ULLOA', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886677', 'CARLOS SALVADOR', 'PEÑA', 'RAMIREZ', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223886685', 'AARON', 'HERNANDEZ', 'ZUÑIGA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886693', 'DIEGO ANTONIO', 'RODRIGUEZ', 'MONTES', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886707', 'JESUS OCTAVIO', 'GUEVARA', 'ORTEGA', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886715', 'CARLOS RAUL', 'IBARRA', 'MENDEZ', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886723', 'TERESA ALEJANDR', 'BASILIO', 'LOPEZ', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886731', 'LESLI BELINDA', 'JUAREZ', 'JIMENEZ', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223886758', 'ALEJANDRA ZIBEL', 'BRAVO', 'LEMUS', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886766', 'MIGUEL ANGEL', 'VELAZQUEZ', 'RODRIGUEZ', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886774', 'ERIKA LILIANA', 'FIGUEROA', 'GUEVARA', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886782', 'JESUS', 'MEZA', 'GOMEZ', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886812', 'MARLON JHOSEL', 'IBARRA', 'SIERRA', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886839', 'HECTOR DANIEL', 'GARCIA', 'MONTES', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223886847', 'JESUS ALONSO', 'GOMEZ', 'BAILON', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886855', 'HELLEN GRACE', 'ARANA', 'NAVARRO', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886863', 'LIZBETH GUADALU', 'ILLAN', 'GOMEZ', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886871', 'XOCHILT ESMERAL', 'HERNANDEZ', 'FREGOSO', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886898', 'ANGELICA YADIRA', 'VELARDE', 'DELGADO', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223886901', 'JESUS VALENTIN', 'PONCE', 'HERNANDEZ', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223886928', 'JORGE LUIS', 'MALDONADO', 'PONCE', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223886944', 'MARIA YERAY', 'RIVAS', 'HERNANDEZ', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886952', 'LESLI GUADALUPE', 'ZAVALZA', 'VALDERRAMA', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223886979', 'LINDA ALEXA', 'SANCHEZ', 'VENTURA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886987', 'MONTSERRAT', 'PAREDES', 'HERNANDEZ', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223886995', 'LEONARDO', 'CASTELLANOS', 'DIAZ', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223887002', 'SOFIA', 'ENRIQUEZ', 'ROMERO', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887029', 'ISAAC EMMANUEL', 'DE LA TORRE', 'GARCIA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223887037', 'ANGEL SEBASTIAN', 'JUAREZ', 'GOMEZ', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223887045', 'VICTOR ALEJANDR', 'RODRIGUEZ', 'RUELAS', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223887053', 'ALISON BETSABE', 'GOMEZ', 'ROSALES', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887061', 'RODRIGO', 'TOPETE', 'BARBOZA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223887088', 'JESSICA NEREIDA', 'VENTURA', 'VALDIVIA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223887096', 'EVELYN', 'GARCIA', 'MEZA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223887118', 'CARLOS RICARDO', 'GARCIA', 'TAVARES', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223887126', 'JONATHAN ULISES', 'BRIEÑO', 'GARCIA', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223887134', 'LESLY PAULINA', 'GOMEZ', 'FIGUEROA', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223887142', 'VALERIA', 'DELGADILLO', 'NUÑEZ', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223887169', 'LUIS ALBERTO', 'NAVARRO', 'AGUILA', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223887177', 'JUAN', 'VARGAS', 'LOPEZ', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223887185', 'ANDREA LIZETH', 'HERNANDEZ', 'HERNANDEZ', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887193', 'ANDREA', 'NAVARRO', 'REYNOSO', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223887207', 'TERESA PALOMA', 'HERNANDEZ', 'ZAMBRANO', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223887223', 'GISELA', 'ACOSTA', 'PARRA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223887231', 'JOSELINE', 'CORONEL', 'CARRILLO', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887258', 'ANA PATRICIA', 'RAMIREZ', 'AGUILAR', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887266', 'ANDREA VALENTIN', 'PULIDO', 'TOPETE', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887274', 'OSWALDO ALFONSO', 'GOMEZ', 'MOYEDA', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223887282', 'DANIELA ESTEFAN', 'LOPEZ', 'GARCIA', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223887304', 'MELISA DANAE', 'GALICIA', 'ROSALES', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223887312', 'JESUS', 'CARO', 'CORTES', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223887339', 'ANDREA SARAHI', 'BALCAZAR', 'ACOSTA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223887347', 'KIMBERLY ALIZEE', 'LUCANO', 'LOPEZ', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223887355', 'ISABELLA', 'PARRA', 'GONZALEZ', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887363', 'JIMENA', 'BERNAL', '', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887371', 'BELINDA JAQUELI', 'ROBLES', 'SANTOS', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887398', 'KEVIN MIGUEL', 'MENDOZA', 'VALENCIA', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223887401', 'DIANA ALEXA', 'ALVAREZ', 'TOPETE', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887428', 'EMMANUEL ARISTE', 'LOPEZ', 'SANTIAGO', 'estudiante', '4', 'b', 'vespertino', 'masculino', NULL, NULL),
('223887436', 'KEVIN', 'VELEZ', 'COSIO', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('223887444', 'ALONDRA', 'CORREA', 'ORENDAIN', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223887452', 'VERONICA MICHAE', 'GONZALEZ', 'MARTINEZ', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223887479', 'DALIA VALERIA', 'HUERTA', 'TOVAR', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887487', 'PABLO IVAN', 'HERNANDEZ', 'FLORES', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223887495', 'CAMILA SAYURI', 'CONTRERAS', 'ALVARADO', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223887509', 'ANGEL DE JESUS', 'GUIZAR', 'TELLEZ', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('223887517', 'MAGDIEL', 'VALENCIA', 'GOMEZ', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223887525', 'DAIRA YASMIN', 'VALENZUELA', 'CARRILLO', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223887533', 'MATTEO', 'SIORDIA', 'SALCEDO', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223887541', 'MIRANDA ELIZABE', 'LOPEZ', 'TOPETE', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887568', 'MONICA VALERIA', 'SOSA', 'PEREZ', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223887576', 'JIMENA JAZMIN', 'FLORES', 'ORENDAIN', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223887584', 'ALEJANDRA LIZBE', 'GONZALEZ', 'GARCIA', 'estudiante', '4', 'b', 'matutino', 'femenino', NULL, NULL),
('223887592', 'ANGEL MICHELLE', 'AGUILAR', 'CARRILLO', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887606', 'EMILIANO', 'LOERA', 'FREGOSO', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223887614', 'DAYRA FERNANDA', 'RAMIREZ', 'DE LEON', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223887622', 'CECILIA YOSELIN', 'MARTINEZ', 'RAMIREZ', 'estudiante', '4', 'a', 'matutino', 'femenino', NULL, NULL),
('223887649', 'DANIEL EMERSON', 'GOMEZ', 'GONZALEZ', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223887657', 'EMILIANO', 'LOCHEO', 'RUIZ', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223887665', 'ABRIL YAMILETH', 'HERNANDEZ', 'RODRIGUEZ', 'estudiante', '4', 'b', 'vespertino', 'femenino', NULL, NULL),
('223887673', 'VALENTIN', 'BRIGIL', 'SALAZAR', 'estudiante', '4', 'b', 'matutino', 'masculino', NULL, NULL),
('223887681', 'ENRIQUE ALEJAND', 'CASTELLANOS', 'GONZALEZ', 'estudiante', '4', 'a', 'vespertino', 'masculino', NULL, NULL),
('223887703', 'IAN DANIEL', 'VILLAGRANA', 'SIERRA', 'estudiante', '4', 'a', 'matutino', 'masculino', NULL, NULL),
('223887711', 'ALONDRA VANESA', 'RODRIGUEZ', 'VILLEGAS', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('223887738', 'BRIANA YARELI', 'RODRIGUEZ', 'ACOSTA', 'estudiante', '4', 'a', 'vespertino', 'femenino', NULL, NULL),
('224166116', 'SOFIA', 'VARGAS', '', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224166118', 'MIA', 'VARGAS', '', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224332969', 'LESLY NOHEMI', 'BERNAL', 'MEZA', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224332977', 'JOSE EDUARDO', 'ORENDAIN', 'SILVA', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224332985', 'JOAN ANTONIO', 'RUIZ', 'NUÑEZ', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333019', 'ISABELLA SINAHI', 'VILLARREAL', 'TOPETE', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('224333035', 'BRAYHAN ALEXIS', 'RODRIGUEZ', 'PLASCENCIA', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333051', 'ALAN MISAEL', 'REYES', 'RODRIGUEZ', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333078', 'JOSE JULIAN', 'RAMIREZ', 'GOMEZ', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333086', 'VANESSA', 'FAJARDO', 'HERRERA', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333094', 'ANAY', 'NAVARRO', 'VILLALOBOS', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333108', 'ANGEL EDUARDO', 'CHAVEZ', 'ORTEGA', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224333116', 'RAMON RAFAEL', 'TAMAYO', 'ARIAS', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333124', 'ISRAEL', 'AGUILAR', 'FERNANDEZ', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333132', 'ANDREA YOSELIN', 'ROJAS', 'GARCIA', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('224333159', 'ALEJANDRO', 'REYES', 'BERNAL', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224333175', 'ALIANNA GUADALU', 'MARTINEZ', 'MORALES', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333191', 'ANGEL DANIEL', 'PAREDES', 'MENDEZ', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333205', 'LUIS ARMANDO', 'GONZALEZ', 'DE LA TORRE', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333221', 'HEIDI VIANNEY', 'CORTEZ', 'BARRAZA', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333248', 'WILIAM DANIEL', 'SIORDIA', 'MARISCAL', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333256', 'JONATHAN', 'RAMOS', 'HERNANDEZ', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333264', 'XIMENA', 'SANCHEZ', 'LOPEZ', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('224333272', 'DULCE CAMILA', 'BARBOZA', 'MONTES', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224333299', 'JUAN PABLO', 'RAMOS', 'PEREZ', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333302', 'JOANA NICOL', 'MIRAMONTES', 'AGUILAR', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('224333329', 'CINTHIA YARELI', 'MARTINEZ', 'RAMOS', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333337', 'HUGO', 'LEMUS', 'DE LA MORA', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333345', 'JUAN MANUEL', 'GARCIA', 'SUAREZ', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333361', 'SARA ANGELICA', 'SALDAÑA', 'CHAVEZ', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333396', 'FATIMA MONSERRA', 'GUTIERREZ', 'CHAVEZ', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333418', 'MARCO ANTONIO', 'GOMEZ', 'GONZALEZ', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333426', 'KARINA MONSERRA', 'LOPEZ', 'SIORDIA', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('224333434', 'NAYDELIN NOHEMI', 'PEREZ', 'ORENDAIN', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333442', 'INGRID', 'VELAZCO', 'IÑIGUEZ', 'estudiante', '3', 'a', 'vespertino', 'femenino', NULL, NULL),
('224333469', 'JERALDINE MAILE', 'VAZQUEZ', 'HERNANDEZ', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224333485', 'CARLOS SANTIAGO', 'RAMOS', 'PEREZ', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333493', 'ANDRES', 'AMAYA', 'SIGALA', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333515', 'EDSON JESUS', 'SOTO', 'MONTES', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224333523', 'JOSE ANGEL', 'MARTINEZ', 'HERNANDEZ', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL);
INSERT INTO `4516469_sofwares` (`COL 1`, `COL 2`, `COL 3`, `COL 4`, `COL 5`, `COL 6`, `COL 7`, `COL 8`, `COL 9`, `COL 10`, `COL 11`) VALUES
('224333531', 'JOSE ANGEL', 'LOPEZ', 'GONZALEZ', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224333558', 'FATIMA NOELIA', 'RENTERIA', 'LOPEZ', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('224333574', 'CARELI MARICELA', 'WREKEITZEN', 'CISNEROS', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('224333582', 'ESTEBAN MOISES', 'RAMIREZ', 'RODARTE', 'estudiante', '3', 'a', 'matutino', 'masculino', NULL, NULL),
('224333612', 'JORGE KALEB YAE', 'TORRES', 'SANTOS', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333647', 'MARTIN ARON', 'GONZALEZ', 'MARTINEZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224333655', 'HECTOR JESUS', 'MARTINEZ', 'CORTEZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224333663', 'DIEGO ALONSO', 'PRECIADO', 'GARCIA', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('224333671', 'GABRIELA', 'MEJIA', 'MARTINEZ', 'estudiante', '3', 'a', 'matutino', 'femenino', NULL, NULL),
('224333698', 'ITHAN MICHAEL', 'GARCIA', 'OCHOA', 'estudiante', '3', 'a', 'vespertino', 'masculino', NULL, NULL),
('224923541', 'YATHZIRY ESMERA', 'ORENDAIN', 'DE LEON', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923568', 'VALERIA NOEMI', 'DE LEON', 'BERNAL', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224923576', 'YAMILET', 'GRAJEDA', 'PRECIADO', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224923584', 'LWAN ALHELI', 'CASTELLANOS', 'FLENER', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923592', 'ALDO YERAY', 'BERNAL', 'VEGA', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224923606', 'ESMERALDA GUADA', 'FREGOSO', 'VALENCIA', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224923614', 'KIMBERLY GUADAL', 'AGREDANO', 'DE SANTIAGO', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224923622', 'ISABELA SAMANTH', 'HERNANDEZ', 'VILLEGAS', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923649', 'GABRIELA LIZETH', 'MEZA', 'GOMEZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923657', 'AURORA MELISSA', 'VALENZUELA', 'PARRA', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224923665', 'LAURA MAYTE', 'SANTIAGO', 'RUIZ', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224923673', 'JACQUELINE ELIZ', 'PEÑA', 'BARAJAS', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224923681', 'CLARA YAZMIN', 'DIAZ', 'ULLOA', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224923703', 'ESTEFANI', 'ROBLES', 'RAZON', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923711', 'OMAR', 'GONZALEZ', 'DAVALOS', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224923738', 'FRIDA PAOLA', 'SANCHEZ', 'FLORES', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224923746', 'VANESSA', 'MENDEZ', 'TOPETE', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923754', 'MAYRANI', 'LEMUS', 'SANDOVAL', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224923762', 'JUAN PABLO', 'MONTAÑO', 'CARRILLO', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224923789', 'JOSE CARLOS', 'MARTINEZ', 'CUEVAS', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224923797', 'KATE JEZABEL', 'BARAJAS', 'GARCIA', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224923819', 'JUAN PABLO', 'MOLINA', 'RUBIO', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224923827', 'GUILLERMO DANIE', 'ARCINIEGA', 'LOPEZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224923835', 'JESUS FERNANDO', 'VALENZUELA', 'RUIZ', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224923843', 'MARIACLARA', 'RAMOS', 'SIERRA', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923851', 'CHRISTOPHER', 'GOMEZ', 'JUAREZ', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224923878', 'JOHANA PAOLA', 'HUARACHA', 'PEREZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224923894', 'NOE', 'RODRIGUEZ', 'GODINA', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224923908', 'JOHAN KISLEV', 'BARAJAS', 'VAZQUEZ', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224923916', 'ROUS', 'GOMEZ', 'GRAJEDA', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923924', 'JOHNNY SEGUNDO', 'RUIZ', 'ULLOA', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224923932', 'PABLO DANIEL', 'LOPEZ', 'ESPINOZA', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224923959', 'CAMILA SAHILI', 'RUBIO', 'HERRERA', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224923967', 'AIDA DE JESUS', 'RODRIGUEZ', 'RUIZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923975', 'GREISSE YULISSA', 'MOTA', 'HERNANDEZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224923983', 'INGRID VALERIA', 'ESQUIVEL', 'MEZA', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224923991', 'ANA SOFIA', 'LUNA', 'AGUILA', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924009', 'CONSUELO ANAHI', 'HERNANDEZ', 'REYES', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924017', 'AXEL JOSE JOEL', 'GOMEZ', 'ROBLES', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224924025', 'MARTHA CAROLINA', 'GUEVARA', 'GONZALEZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924033', 'ABRAHAM ISAC', 'SANTIAGO', 'HERNANDEZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224924041', 'ANDREA TERESITA', 'HUERTA', 'CABRALES', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924068', 'NATHALI YAZMIN', 'GARCIA', 'TAVARES', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924076', 'ROBERTO ERNESTO', 'MERCADO', 'LOPEZ', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224924084', 'CORAL VIANNEY', 'DIAZ', 'PEREZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924092', 'LUIS ANGEL', 'HERNANDEZ', 'ESPINOZA', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224924106', 'VALERIA XIMENA', 'FLORES', 'MONTES', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924114', 'JONAS AARON', 'MEZA', 'OCHOA', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224924122', 'LUIS ROBERTO', 'OROZCO', 'MANZO', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924149', 'JONATHAN ALEXAN', 'FREGOSO', 'JUAREZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224924157', 'VALERIA ALEJAND', 'CASTELLANOS', 'GONZALEZ', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924165', 'ELIZABETH', 'RUIZ', 'SUAREZ', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924173', 'DANIEL', 'PADILLA', 'GUTIERREZ', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924181', 'EVELYN JANETH', 'GONZALEZ', 'VILLEGAS', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924203', 'IVONNE GUADALUP', 'VALLES', 'HERNANDEZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924211', 'ANA MARIA', 'SANCHEZ', 'MEZA', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924238', 'DIEGO EMILIANO', 'RODRIGUEZ', 'CASTORENA', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924246', 'AIMEE GUADALUPE', 'SANCHEZ', 'MERCADO', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924254', 'ESMERALDA MARIC', 'BAÑUELOS', 'PARRA', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924262', 'GABRIELA MONSER', 'GONZALEZ', 'MONTES', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924289', 'KAREN ANAHI', 'ROBLES', 'PEREZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924297', 'PABLO ENRIQUE', 'PEÑA', 'ACOSTA', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224924319', 'PAULA GEORGINA', 'RODRIGUEZ', 'LANDEROS', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924327', 'FRANCISCO DANIE', 'CARDENAS', 'AVILA', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224924335', 'URIEL SAMIR', 'OCEGUEDA', 'CORONA', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224924343', 'GUADALUPE GRISE', 'RAMOS', 'FREGOSO', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924351', 'KATE STACY', 'ARANA', 'NAVARRO', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924378', 'LORENA MIRANDA', 'AGUILA', 'MEDINA', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924386', 'GENESIS', 'CASTELLANOS', 'RODRIGUEZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924394', 'CESAR', 'CORONEL', 'SANCHEZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224924408', 'AXEL ALEJANDRO', 'MARTINEZ', 'BALCAZAR', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224924416', 'PAOLA ABIGAIL', 'ORENDAIN', 'MALDONADO', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924424', 'ANA MIRANDA', 'GONZALEZ', 'MOLINA', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924432', 'ALEJANDRO', 'JIMENEZ', 'GONZALEZ', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924459', 'IVONNE', 'ESPINOZA', 'MUÑOZ', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924467', 'JANAI', 'HERNANDEZ', 'PEREZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924475', 'ITZEL ALEJANDRI', 'ARCINIEGA', 'ZARATE', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924483', 'JORGE OSVALDO', 'FLORES', 'MARTINEZ', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924491', 'KARLA MICHELLE', 'LOPEZ', 'OCHOA', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924505', 'GUILLERMO', 'RUIZ', 'BARAJAS', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224924513', 'CARLOS', 'PEÑA', 'SANCHEZ', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924521', 'YARETZY SUGEY', 'MONTES', 'COVARRUBIAS', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924548', 'GUADALUPE', 'HERNANDEZ', 'LEMUS', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924556', 'BRIANDA DENIS', 'GUTIERREZ', 'ARELLANO', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924564', 'CRISANTO MARTIN', 'SIORDIA', 'CASTELLANOS', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924572', 'SALVADOR', 'ROMERO', 'VIDRIO', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924599', 'RICARDO', 'RAMOS', 'IBARRA', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924602', 'GABRIELA YEREMI', 'RUIZ', 'RODRIGUEZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924629', 'NARALY NATHALY', 'VILLA', 'MARTINEZ', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924637', 'MARINA GUADALUP', 'RODRIGUEZ', 'ACEVEDO', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924645', 'ROBERTO AARON', 'SALDAÑA', 'CHAVEZ', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224924653', 'PEDRO GUADALUPE', 'MARTINEZ', 'AVIÑA', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224924661', 'VANESSA MITZEL', 'MADRID', 'HERNANDEZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924688', 'JUAN DIEGO', 'SALMERON', 'IBARRA', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924696', 'VIRIDIANA ELIZA', 'RUIZ', 'CRUZ', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924718', 'VALERIA', 'CARDENAS', 'GOMEZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924726', 'YARA ALEIDA', 'RENTERIA', 'VENTURA', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924734', 'MARITERE ALEXAN', 'CARDENAS', 'ALVAREZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924742', 'JIMENA JAQUELIN', 'ORENDAIN', 'VILLEGAS', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924769', 'ZIUS SARID YEMI', 'DAMIAN', 'CASTELLANOS', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924777', 'DANIELA LIZBETH', 'CESEÑA', 'RAMOS', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924785', 'MARCO URIEL', 'RODRIGUEZ', 'ESQUIVEL', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224924793', 'MAHELET', 'FREGOSO', 'VENTURA', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924807', 'OMAR DE JESUS', 'GAITAN', '', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224924815', 'MELANY GUADALUP', 'ENRIQUEZ', 'GONZALEZ', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924823', 'ARIANA', 'DIAZ', 'HERNANDEZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924831', 'AARON CAMILO', 'PEREZ', 'MORALES', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224924858', 'XIMENA', 'SANDOVAL', 'MARTINEZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924866', 'MELANY IZAMAR', 'IBARRA', 'OCHOA', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924874', 'ARIADNE', 'FREGOSO', 'RICO', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924882', 'ERNESTO JOSUE', 'MEZA', 'MEZA', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224924904', 'JOSE FERNANDO', 'BAÑUELOS', 'CASTAÑEDA', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224924912', 'SARA', 'GARCIA', 'ACEVES', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224924939', 'ALEJANDRO', 'RUIZ', 'TAVARES', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924947', 'JULIANA ZULEIKA', 'GONZALEZ', 'RAMIREZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224924955', 'YENIFER VIOLETA', 'NAVARRO', 'LARES', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224924963', 'ULISES IVAN', 'ARREGUIN', 'DURAN', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224924971', 'KETZALCY ANYELI', 'VALDIVIA', 'VALENCIA', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224924998', 'STHEPHANY', 'SOTELO', 'MORAN', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224925005', 'PAOLO DANIEL', 'MARES', 'ROMERO', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224925013', 'FERNANDA SIMONE', 'MARTINEZ', 'CORPUS', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224925021', 'NATALY KAMILA', 'RODRIGUEZ', 'SOLTERO', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224925048', 'DIANA SINAI', 'RAMIREZ', 'PEREZ', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224925056', 'FATIMA SILUE', 'MENDEZ', 'OLMEDO', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224925064', 'KARINA LIZETH', 'CORTES', 'ARREOLA', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925072', 'AGUEDA ELIZABET', 'GUEVARA', 'GONZALEZ', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224925099', 'XIMENA', 'AVIÑA', 'JIMENEZ', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224925102', 'MARIA CONCEPCIO', 'RENTERIA', 'DE ANDA', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224925129', 'LILIAN GUADALUP', 'GONZALEZ', 'CORTES', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925137', 'KEVIN JASSIEL', 'CARRILLO', 'SANCHEZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224925145', 'CHRISTOPHER', 'MARQUEZ', 'CERVANTES', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224925153', 'PAULINA NAHOMI', 'VARGAS', 'AGUILAR', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224925161', 'ANDREA', 'MARTINEZ', 'GUTIERREZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925188', 'GUADALUPE', 'RODRIGUEZ', 'LLAMAS', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224925196', 'PAULINA ELIZABE', 'RUBIO', 'ALFARO', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224925218', 'VIVIAN DAYANA', 'GARCIA', 'RUIZ', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224925226', 'JENNIFER', 'HERNANDEZ', 'HERNANDEZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925234', 'JOAQUIN EMMANUE', 'BARAJAS', 'VILLALOBOS', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224925242', 'JESSYCA LINETTE', 'MARTINEZ', 'CASTORENA', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224925269', 'JIMENA', 'DE LEON', 'SIORDIA', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925277', 'SARELY CONSTANT', 'SOLTERO', 'GONZALEZ', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925285', 'BLANCA ESTEFANI', 'FREGOSO', 'CAMPO', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925293', 'DANNA JIMENA', 'RAMIREZ', 'DELGADO', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224925307', 'RAMON ANTONIO', 'LOPEZ', 'LOPEZ', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224925315', 'MELISSA ITZEL', 'SORIANO', 'ZUZUARREGUI', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925323', 'JOSE DAVID', 'PENA', 'BALLESTEROS', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224925331', 'ANDRES FERNANDO', 'DOMINGUEZ', 'DE LEON', 'estudiante', '2', 'a', 'matutino', 'masculino', NULL, NULL),
('224925358', 'JOSE EDUARDO', 'BUE', 'CERCAS', 'estudiante', '2', 'a', 'vespertino', 'masculino', NULL, NULL),
('224925366', 'LAURA XIMENA', 'GONZALEZ', 'JIMENEZ', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224925374', 'VALENTINO DAMIA', 'RODRIGUEZ', 'PADILLA', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224925382', 'NORA ARLETH', 'GONZALEZ', 'GARCIA', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224925404', 'VICTOR ASAEL', 'CAMARENA', 'SANCHEZ', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('224925412', 'GRACIELA', 'CASTILLO', 'DE SANTIAGO', 'estudiante', '2', 'b', 'vespertino', 'femenino', NULL, NULL),
('224925439', 'ANGEL DANIEL', 'BERNAL', 'GOMEZ', 'estudiante', '2', 'b', 'vespertino', 'masculino', NULL, NULL),
('224925447', 'SINAHI GALILEA', 'CAMACHO', 'RODRIGUEZ', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224925455', 'JENNIFER LUCIA', 'AGUILA', 'LOPEZ', 'estudiante', '2', 'a', 'vespertino', 'femenino', NULL, NULL),
('224925463', 'ELIZABETH', 'GONZALEZ', 'PARRA', 'estudiante', '2', 'b', 'matutino', 'femenino', NULL, NULL),
('224925471', 'ARLYN DALIA', 'ORENDAIN', 'SALAZAR', 'estudiante', '2', 'a', 'matutino', 'femenino', NULL, NULL),
('224925498', 'FELIX OSWALDO', 'VELASCO', 'SIORDIA', 'estudiante', '2', 'b', 'matutino', 'masculino', NULL, NULL),
('225214099', 'ARANZA', 'MARTINEZ', 'HERNANDEZ', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214102', 'MARIA JOSE', 'MEZA', 'GOMEZ', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214129', 'CAROL DARIANA', 'TORRES', 'GOMEZ', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214137', 'MARIO ALEXIS', 'HERNANDEZ', 'BARAJAS', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214145', 'VICTOR ALEJANDR', 'CASTELLANOS', 'DIAZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214153', 'XIMENA GUADALUP', 'CARRILLO', 'RODRIGUEZ', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214161', 'DILAN JARED', 'JUAREZ', 'RUIZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214188', 'SANTIAGO', 'SILVA', 'MARTINEZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214196', 'FERNANDO', 'ILLAN', 'ROJAS', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214218', 'ANDREA BERENICE', 'RAMOS', 'MILLAN', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214226', 'ABNER JESUS', 'FLORES', 'AVILA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214234', 'JOSUE EMILIANO', 'SANCHEZ', 'SILVA', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214242', 'MELANIE NICOLE', 'ULLOA', 'ESTRADA', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214269', 'JESUS EDUARDO', 'SUAREZ', 'MENDEZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214277', 'ANDREA PAOLA', 'RODRIGUEZ', 'MERCADO', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214285', 'CESAR OCTAVIO', 'JUAREZ', 'VILLALOBOS', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214293', 'MIGUEL ALEJANDR', 'SIORDIA', 'RODRIGUEZ', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214307', 'GABRIEL', 'JIMENEZ', 'AGUILAR', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214315', 'VICENTE ALEJAND', 'RODRIGUEZ', 'VILLA', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214323', 'ERIKA JIMENA', 'RAMOS', 'NAVARRO', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214331', 'KAAHANUI HERACLIO', 'BERNAL KONG', 'NUÑEZ', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214358', 'MARIANA SAKAE', 'MOTA', 'GARCIA', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214366', 'CARLOS ABEL', 'PARRA', 'JUAREZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214374', 'JOSE JOEL', 'NAVARRO', 'LOPEZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214382', 'CESAR GABRIEL', 'ROJAS', 'CORTES', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214404', 'ALEXIS', 'CORTES', 'VILLALOBOS', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214412', 'JASIEL ALEJANDR', 'CARRANZA', 'MARTINEZ', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214439', 'EZEQUIEL', 'VELARDE', 'GONZALEZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214447', 'HUMBERTO JAVIER', 'RUIZ', 'GONZALEZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214455', 'LUIS ANGEL', 'VIDRIO', 'CABRALES', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214463', 'BRAULIO ADRIAN', 'SIGALA', 'MENDEZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214471', 'JOSE CARLOS', 'MORA', 'CORONEL', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214498', 'CHRISTOPHER YAI', 'HUERTA', 'CARRILLO', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214501', 'KEVIN SEBASTIAN', 'TAPIA', 'VELASCO', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214528', 'GUSTAVO DANIEL', 'GOMEZ', 'GARCIA', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214536', 'LUIS ANTONIO', 'CUEVAS', 'ROBLEDO', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214544', 'MELISSA ANAHI', 'PALOMINO', 'BAILON', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214552', 'HECTOR ALEJANDR', 'CASTELLANOS', 'HUERTA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214579', 'ISABEL', 'IBARRA', 'GONZALEZ', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214587', 'JESUS ALEJANDRO', 'GARCIA', 'MEJIA', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214595', 'YULISSA ESMERAL', 'SERRATOS', 'MEZA', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214609', 'CARLOS FERNANDO', 'BALCAZAR', 'PARRA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214617', 'MELISSA GUADALU', 'GARCIA', 'FREGOSO', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214625', 'RUBEN EDUARDO', 'VELARDE', 'LANDEROS', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214633', 'PAULO ALBERTO', 'RICO', 'BADILLO', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214641', 'ALONDRA ANGELIN', 'CASTRO', '', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214668', 'MARIO ALEXANDER', 'ACOSTA', 'ORTEGA', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214676', 'TANIA MAITE', 'MEZA', 'GONZALEZ', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214684', 'BRADLEY DASSAET', 'MONTES', 'MONTAÑO', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214692', 'JOSE RICARDO', 'IÑIGUEZ', 'REYES', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214706', 'RICARDO ULISES', 'MEZA', 'FLORES', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214714', 'PAOLA ELIZABETH', 'ESPARZA', 'ANGEL', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225214722', 'OSCAR GUADALUPE', 'RODRIGUEZ', 'HERNANDEZ', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214749', 'ASHBEL KISLEV', 'MORAN', 'REYES', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214757', 'VICTOR URIEL', 'LAZARO', 'OLMOS', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214765', 'JESUS ALEJANDRO', 'MARTINEZ', 'MOTA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214773', 'ELIZABETH GUADA', 'GARCIA', 'SUAREZ', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214781', 'LIZETH GUADALUP', 'GARCIA', 'SUAREZ', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214803', 'BRAYAN JAFET', 'RIVERA', 'ALVAREZ', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214811', 'IRVIN ALBERTO', 'SILVA', 'MIRAMONTES', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214838', 'CRISTIAN ULISES', 'SANCHEZ', 'CARRILLO', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214846', 'MATHIAZ EMILIAN', 'GOMEZ', 'ESTRADA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214854', 'MISAEL ALEXANDE', 'HUERTA', 'MORENO', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214862', 'IKER ALFONSO', 'ENRIQUEZ', 'ALTAMIRANO', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225214889', 'ABRAHAM JASIEEL', 'MARTINEZ', 'SIERRA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214897', 'MIGUEL', 'HERNANDEZ', 'GUTIERREZ', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214919', 'JUAN JOSUE', 'CHAVEZ', 'GARCIA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214927', 'JAIRO DAVID', 'HUERTA', 'PEREIDA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225214935', 'SANDRA YARETZY', 'CERVANTES', 'OLIVARES', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225214943', 'LAZARO JOSE', 'FRANCO', 'PEREZ', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225371631', 'SANTIAGO DANIEL', 'LANDEROS', 'PLACENCIA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225371658', 'KATHYA BELEN', 'PACHECO', 'GUILLEN', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225371666', 'DIEGO EMILIANO', 'ESPARZA', 'BUSTAMANTE', 'estudiante', '1', 'a', 'matutino', 'masculino', NULL, NULL),
('225371674', 'LUIS ROBERTO', 'MONTES', 'VAZQUEZ', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225371682', 'ALLISON JULIANN', 'LOPEZ', 'OROZCO', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('225371704', 'BIANCA CRISTAL', 'CUEVAS', 'MIRAMONTES', 'estudiante', '1', 'a', 'matutino', 'femenino', NULL, NULL),
('225371712', 'DANIEL OSWALDO', 'REYES', 'RENTERIA', 'estudiante', '1', 'a', 'vespertino', 'masculino', NULL, NULL),
('225371739', 'DAIANNA CELESTE', 'SANDOVAL', 'RAMIREZ', 'estudiante', '1', 'a', 'vespertino', 'femenino', NULL, NULL),
('codigo', 'nombre', 'apellido_paterno', 'apellido_materno', 'Ocupacion', 'semestre', 'grupo', 'turno', 'sexo', 'fecha', 'hora'),
('219819558', 'Jennifer Corina', 'Orendain', 'Estrada', 'Prestador de servici', '0', '', '', 'femenino', '2025-03-11', '19:42:22'),
('2522268', 'Adriana', 'Garcia ', 'Joya', 'Docente', '0', '', '', 'femenino', '2025-03-11', '19:45:11'),
('219819558', 'Jennifer Corina', 'Orendain', 'Estrada', 'Prestador de servici', '0', '', '', 'femenino', '2025-03-11', '19:46:32'),
('219819558', 'Jennifer Corina', 'Orendain', 'Estrada', 'Prestador de servici', '0', '', '', 'femenino', '2025-03-11', '19:46:33'),
('219819558', 'Jennifer Corina', 'Orendain', 'Estrada', 'Prestador de servici', '0', '', '', 'femenino', '2025-03-11', '19:50:34'),
('219819558', 'Jennifer Corina', 'Orendain', 'Estrada', 'Prestador de servici', '0', '', '', 'femenino', '2025-03-11', '19:50:34');
--
-- Base de datos: `phpmyadmin`
--
CREATE DATABASE IF NOT EXISTS `phpmyadmin` DEFAULT CHARACTER SET utf8 COLLATE utf8_bin;
USE `phpmyadmin`;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__bookmark`
--

CREATE TABLE `pma__bookmark` (
  `id` int(10) UNSIGNED NOT NULL,
  `dbase` varchar(255) NOT NULL DEFAULT '',
  `user` varchar(255) NOT NULL DEFAULT '',
  `label` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `query` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Bookmarks';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__central_columns`
--

CREATE TABLE `pma__central_columns` (
  `db_name` varchar(64) NOT NULL,
  `col_name` varchar(64) NOT NULL,
  `col_type` varchar(64) NOT NULL,
  `col_length` text DEFAULT NULL,
  `col_collation` varchar(64) NOT NULL,
  `col_isNull` tinyint(1) NOT NULL,
  `col_extra` varchar(255) DEFAULT '',
  `col_default` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Central list of columns';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__column_info`
--

CREATE TABLE `pma__column_info` (
  `id` int(5) UNSIGNED NOT NULL,
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `column_name` varchar(64) NOT NULL DEFAULT '',
  `comment` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `mimetype` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `transformation` varchar(255) NOT NULL DEFAULT '',
  `transformation_options` varchar(255) NOT NULL DEFAULT '',
  `input_transformation` varchar(255) NOT NULL DEFAULT '',
  `input_transformation_options` varchar(255) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Column information for phpMyAdmin';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__designer_settings`
--

CREATE TABLE `pma__designer_settings` (
  `username` varchar(64) NOT NULL,
  `settings_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Settings related to Designer';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__export_templates`
--

CREATE TABLE `pma__export_templates` (
  `id` int(5) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL,
  `export_type` varchar(10) NOT NULL,
  `template_name` varchar(64) NOT NULL,
  `template_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Saved export templates';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__favorite`
--

CREATE TABLE `pma__favorite` (
  `username` varchar(64) NOT NULL,
  `tables` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Favorite tables';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__history`
--

CREATE TABLE `pma__history` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL DEFAULT '',
  `db` varchar(64) NOT NULL DEFAULT '',
  `table` varchar(64) NOT NULL DEFAULT '',
  `timevalue` timestamp NOT NULL DEFAULT current_timestamp(),
  `sqlquery` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='SQL history for phpMyAdmin';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__navigationhiding`
--

CREATE TABLE `pma__navigationhiding` (
  `username` varchar(64) NOT NULL,
  `item_name` varchar(64) NOT NULL,
  `item_type` varchar(64) NOT NULL,
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Hidden items of navigation tree';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__pdf_pages`
--

CREATE TABLE `pma__pdf_pages` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `page_nr` int(10) UNSIGNED NOT NULL,
  `page_descr` varchar(50) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='PDF relation pages for phpMyAdmin';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__recent`
--

CREATE TABLE `pma__recent` (
  `username` varchar(64) NOT NULL,
  `tables` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Recently accessed tables';

--
-- Volcado de datos para la tabla `pma__recent`
--

INSERT INTO `pma__recent` (`username`, `tables`) VALUES
('root', '[{\"db\":\"biblioteca\",\"table\":\"usuarios\"},{\"db\":\"biblioteca\",\"table\":\"visitas\"},{\"db\":\"csv_db 9\",\"table\":\"4516469_sofwares\"},{\"db\":\"INFORMATION_SCHEMA\",\"table\":\"SCHEMATA\"}]');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__relation`
--

CREATE TABLE `pma__relation` (
  `master_db` varchar(64) NOT NULL DEFAULT '',
  `master_table` varchar(64) NOT NULL DEFAULT '',
  `master_field` varchar(64) NOT NULL DEFAULT '',
  `foreign_db` varchar(64) NOT NULL DEFAULT '',
  `foreign_table` varchar(64) NOT NULL DEFAULT '',
  `foreign_field` varchar(64) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Relation table';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__savedsearches`
--

CREATE TABLE `pma__savedsearches` (
  `id` int(5) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL DEFAULT '',
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `search_name` varchar(64) NOT NULL DEFAULT '',
  `search_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Saved searches';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__table_coords`
--

CREATE TABLE `pma__table_coords` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `pdf_page_number` int(11) NOT NULL DEFAULT 0,
  `x` float UNSIGNED NOT NULL DEFAULT 0,
  `y` float UNSIGNED NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Table coordinates for phpMyAdmin PDF output';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__table_info`
--

CREATE TABLE `pma__table_info` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `display_field` varchar(64) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Table information for phpMyAdmin';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__table_uiprefs`
--

CREATE TABLE `pma__table_uiprefs` (
  `username` varchar(64) NOT NULL,
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL,
  `prefs` text NOT NULL,
  `last_update` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Tables'' UI preferences';

--
-- Volcado de datos para la tabla `pma__table_uiprefs`
--

INSERT INTO `pma__table_uiprefs` (`username`, `db_name`, `table_name`, `prefs`, `last_update`) VALUES
('root', 'biblioteca', 'visitas', '{\"CREATE_TIME\":\"2025-03-28 17:04:39\"}', '2025-08-13 23:05:54');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__tracking`
--

CREATE TABLE `pma__tracking` (
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL,
  `version` int(10) UNSIGNED NOT NULL,
  `date_created` datetime NOT NULL,
  `date_updated` datetime NOT NULL,
  `schema_snapshot` text NOT NULL,
  `schema_sql` text DEFAULT NULL,
  `data_sql` longtext DEFAULT NULL,
  `tracking` set('UPDATE','REPLACE','INSERT','DELETE','TRUNCATE','CREATE DATABASE','ALTER DATABASE','DROP DATABASE','CREATE TABLE','ALTER TABLE','RENAME TABLE','DROP TABLE','CREATE INDEX','DROP INDEX','CREATE VIEW','ALTER VIEW','DROP VIEW') DEFAULT NULL,
  `tracking_active` int(1) UNSIGNED NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Database changes tracking for phpMyAdmin';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__userconfig`
--

CREATE TABLE `pma__userconfig` (
  `username` varchar(64) NOT NULL,
  `timevalue` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `config_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='User preferences storage for phpMyAdmin';

--
-- Volcado de datos para la tabla `pma__userconfig`
--

INSERT INTO `pma__userconfig` (`username`, `timevalue`, `config_data`) VALUES
('root', '2025-08-22 00:31:38', '{\"Console\\/Mode\":\"collapse\",\"lang\":\"es\",\"DefaultConnectionCollation\":\"utf8mb4_general_ci\"}');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__usergroups`
--

CREATE TABLE `pma__usergroups` (
  `usergroup` varchar(64) NOT NULL,
  `tab` varchar(64) NOT NULL,
  `allowed` enum('Y','N') NOT NULL DEFAULT 'N'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='User groups with configured menu items';

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pma__users`
--

CREATE TABLE `pma__users` (
  `username` varchar(64) NOT NULL,
  `usergroup` varchar(64) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Users and their assignments to user groups';

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `pma__bookmark`
--
ALTER TABLE `pma__bookmark`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `pma__central_columns`
--
ALTER TABLE `pma__central_columns`
  ADD PRIMARY KEY (`db_name`,`col_name`);

--
-- Indices de la tabla `pma__column_info`
--
ALTER TABLE `pma__column_info`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `db_name` (`db_name`,`table_name`,`column_name`);

--
-- Indices de la tabla `pma__designer_settings`
--
ALTER TABLE `pma__designer_settings`
  ADD PRIMARY KEY (`username`);

--
-- Indices de la tabla `pma__export_templates`
--
ALTER TABLE `pma__export_templates`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `u_user_type_template` (`username`,`export_type`,`template_name`);

--
-- Indices de la tabla `pma__favorite`
--
ALTER TABLE `pma__favorite`
  ADD PRIMARY KEY (`username`);

--
-- Indices de la tabla `pma__history`
--
ALTER TABLE `pma__history`
  ADD PRIMARY KEY (`id`),
  ADD KEY `username` (`username`,`db`,`table`,`timevalue`);

--
-- Indices de la tabla `pma__navigationhiding`
--
ALTER TABLE `pma__navigationhiding`
  ADD PRIMARY KEY (`username`,`item_name`,`item_type`,`db_name`,`table_name`);

--
-- Indices de la tabla `pma__pdf_pages`
--
ALTER TABLE `pma__pdf_pages`
  ADD PRIMARY KEY (`page_nr`),
  ADD KEY `db_name` (`db_name`);

--
-- Indices de la tabla `pma__recent`
--
ALTER TABLE `pma__recent`
  ADD PRIMARY KEY (`username`);

--
-- Indices de la tabla `pma__relation`
--
ALTER TABLE `pma__relation`
  ADD PRIMARY KEY (`master_db`,`master_table`,`master_field`),
  ADD KEY `foreign_field` (`foreign_db`,`foreign_table`);

--
-- Indices de la tabla `pma__savedsearches`
--
ALTER TABLE `pma__savedsearches`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `u_savedsearches_username_dbname` (`username`,`db_name`,`search_name`);

--
-- Indices de la tabla `pma__table_coords`
--
ALTER TABLE `pma__table_coords`
  ADD PRIMARY KEY (`db_name`,`table_name`,`pdf_page_number`);

--
-- Indices de la tabla `pma__table_info`
--
ALTER TABLE `pma__table_info`
  ADD PRIMARY KEY (`db_name`,`table_name`);

--
-- Indices de la tabla `pma__table_uiprefs`
--
ALTER TABLE `pma__table_uiprefs`
  ADD PRIMARY KEY (`username`,`db_name`,`table_name`);

--
-- Indices de la tabla `pma__tracking`
--
ALTER TABLE `pma__tracking`
  ADD PRIMARY KEY (`db_name`,`table_name`,`version`);

--
-- Indices de la tabla `pma__userconfig`
--
ALTER TABLE `pma__userconfig`
  ADD PRIMARY KEY (`username`);

--
-- Indices de la tabla `pma__usergroups`
--
ALTER TABLE `pma__usergroups`
  ADD PRIMARY KEY (`usergroup`,`tab`,`allowed`);

--
-- Indices de la tabla `pma__users`
--
ALTER TABLE `pma__users`
  ADD PRIMARY KEY (`username`,`usergroup`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `pma__bookmark`
--
ALTER TABLE `pma__bookmark`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `pma__column_info`
--
ALTER TABLE `pma__column_info`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `pma__export_templates`
--
ALTER TABLE `pma__export_templates`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `pma__history`
--
ALTER TABLE `pma__history`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `pma__pdf_pages`
--
ALTER TABLE `pma__pdf_pages`
  MODIFY `page_nr` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `pma__savedsearches`
--
ALTER TABLE `pma__savedsearches`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;
--
-- Base de datos: `software`
--
CREATE DATABASE IF NOT EXISTS `software` DEFAULT CHARACTER SET utf8 COLLATE utf8_general_ci;
USE `software`;
--
-- Base de datos: `sofware`
--
CREATE DATABASE IF NOT EXISTS `sofware` DEFAULT CHARACTER SET latin1 COLLATE latin1_swedish_ci;
USE `sofware`;
--
-- Base de datos: `test`
--
CREATE DATABASE IF NOT EXISTS `test` DEFAULT CHARACTER SET latin1 COLLATE latin1_swedish_ci;
USE `test`;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;

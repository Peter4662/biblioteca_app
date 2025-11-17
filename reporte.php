<?php
require_once('TCPDF/tcpdf.php');

$servername = "localhost";
$username = "root";
$password = "";
$BasedeDatos = "biblioteca";

try {
    $conn = new PDO("mysql:host=$servername;dbname=$BasedeDatos;charset=utf8", $username, $password);
    $conn->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
} catch (PDOException $e) {
    die("Error de conexión: " . $e->getMessage());
}

// Obtener filtros del formulario
$fecha = $_POST['fecha'] ?? '';
$sexo = $_POST['sexo'] ?? '';
$semestre = $_POST['semestre'] ?? '';
$turno = $_POST['turno'] ?? '';
$grupo = $_POST['grupo'] ?? '';
$ocupacion = $_POST['ocupacion'] ?? '';
$mes = $_POST['mes'] ?? '';
$anio = $_POST['anio'] ?? '';
$consulta = $_POST['consulta'] ?? '';  // Filtro para la columna consultas

// Construcción de la consulta SQL con filtros dinámicos
$query = "SELECT codigo, nombre, `apellido_paterno`, `apellido_materno`, ocupacion, sexo, semestre, grupo, turno, fecha, hora, consultas FROM visitas WHERE 1=1";
$params = [];

if (!empty($fecha)) {
    $query .= " AND fecha = ?";
    $params[] = $fecha;
}
if (!empty($sexo)) {
    $query .= " AND sexo = ?";
    $params[] = $sexo;
}
if (!empty($semestre)) {
    $query .= " AND semestre = ?";
    $params[] = $semestre;
}
if (!empty($turno)) {
    $query .= " AND turno = ?";
    $params[] = $turno;
}
if (!empty($grupo)) {
    $query .= " AND grupo = ?";
    $params[] = $grupo;
}
if (!empty($ocupacion)) {
    $query .= " AND ocupacion = ?";
    $params[] = $ocupacion;
}
if (!empty($mes)) {
    $query .= " AND MONTH(fecha) = ?";
    $params[] = $mes;
}
if (!empty($anio)) {
    $query .= " AND YEAR(fecha) = ?";
    $params[] = $anio;
}
if (!empty($consulta)) {
    // Aceptar ambas variantes: con y sin acento, para que no se pierdan registros
    if ($consulta === 'Prestamo externo') {
        $query .= " AND (consultas = ? OR consultas = ?)";
        $params[] = 'Prestamo externo';
        $params[] = 'Préstamo externo';
    } else {
        $query .= " AND consultas = ?";
        $params[] = $consulta;
    }
}

$stmt = $conn->prepare($query);
$stmt->execute($params);
$registros = $stmt->fetchAll(PDO::FETCH_ASSOC);

// Generar el PDF si se envió el formulario
if ($_SERVER['REQUEST_METHOD'] == 'POST' && isset($_POST['generate_report'])) {
    $pdf = new TCPDF();
    $pdf->SetAutoPageBreak(TRUE, 15);
    $pdf->AddPage();
    $pdf->SetFont('helvetica', 'B', 14);
    $pdf->Cell(0, 10, 'Reporte de Visitas', 0, 1, 'C');
    $pdf->SetFont('helvetica', '', 10);

    // Construcción de la tabla
    $html = '<table border="1" cellpadding="5">
        <tr>
            <th>Código</th>
            <th>Nombre</th>
            <th>Ocupación</th>
            <th>Sexo</th>
            <th>Semestre</th>
            <th>Grupo</th>
            <th>Turno</th>
            <th>Fecha</th>
            <th>Hora</th>
            <th>Consulta</th>
        </tr>';

    foreach ($registros as $row) {
        $html .= '<tr>
            <td>' . htmlspecialchars($row['codigo']) . '</td>
            <td>' . htmlspecialchars($row['nombre'] . ' ' . $row['apellido_paterno'] . ' ' . $row['apellido_materno']) . '</td>
            <td>' . htmlspecialchars($row['ocupacion']) . '</td>
            <td>' . htmlspecialchars($row['sexo']) . '</td>
            <td>' . htmlspecialchars($row['semestre']) . '</td>
            <td>' . htmlspecialchars($row['grupo']) . '</td>
            <td>' . htmlspecialchars($row['turno']) . '</td>
            <td>' . htmlspecialchars($row['fecha']) . '</td>
            <td>' . htmlspecialchars($row['hora']) . '</td>
            <td>' . htmlspecialchars($row['consultas']) . '</td>
        </tr>';
    }
    $html .= '</table>';

    // Escribir contenido en el PDF
    $pdf->writeHTML($html, true, false, true, false, '');
    $pdf->Output('reporte_visitas.pdf', 'D');
    exit();
}
?>

<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Generar Reporte</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
    <header id="header">
        
    </header>

    <div id="container">
        <div id="left-sidebar">
            <h2>Últimos Registros</h2>
            <?php foreach ($registros as $registro): ?>
                <div class="record">
                    👤 <?php echo $registro['nombre'] . " " . $registro['apellido_paterno'] . " " . $registro['apellido_materno']; ?> <br>
                    📅 <?php echo $registro['fecha']; ?> ⏰ <?php echo $registro['hora']; ?> <br>
                </div>
            <?php endforeach; ?>
        </div>

        <div id="content">
            <h2 id="title">Generar Reporte</h2>
            <form method="POST">
                <div id="form-container">
                    <label for="fecha">Fecha:</label>
                    <input type="date" name="fecha" id="fecha">

                    <label for="sexo">Sexo:</label>
                    <select name="sexo" id="sexo">
                        <option value="">Seleccione</option>
                        <option value="masculino">Masculino</option>
                        <option value="femenino">Femenino</option>
                    </select>

                    <label for="semestre">Semestre:</label>
                    <input type="number" name="semestre" id="semestre" min="1" max="10">

                    <label for="turno">Turno:</label>
                    <input type="text" name="turno" id="turno">

                    <label for="grupo">Grupo:</label>
                    <input type="text" name="grupo" id="grupo">

                    <label for="ocupacion">Ocupación:</label>
                    <input type="text" name="ocupacion" id="ocupacion">

                    <label for="mes">Mes:</label>
                    <select name="mes" id="mes">
                        <option value="">Seleccione</option>
                        <?php for ($i = 1; $i <= 12; $i++) echo "<option value='$i'>$i</option>"; ?>
                    </select>

                    <label for="anio">Año:</label>
                    <input type="number" name="anio" id="anio" min="2000" max="<?php echo date('Y'); ?>">

                    <label for="consulta">Consulta:</label>
                    <select name="consulta" id="consulta">
                        <option value="">Seleccione</option>
                        <option value="Juego">Juego</option>
                        <option value="Computadora">Computadora</option>
                        <option value="Consulta de Libros">Consulta de Libros</option>
                        <option value="Sala de Lectura">Sala de Lectura</option>
                        <option value="Copias e Impresiones">Copias e Impresiones</option>
                        <!-- opción para filtrar préstamos externos -->
                        <option value="Prestamo externo">Préstamo externo</option>
                    </select>

                    <button type="submit" name="generate_report" id="generate-report">Generar Reporte</button>
                </div>
            </form>
        </div>

       <div id="info-box">
    <a href="reporte.php" class="generate-report">Generar Reporte</a>
    <a href="biblio.php" class="generate-report">Registro de visitas</a>
    <a href="crud-usuarios.php" class="generate-report">Modificar usuarios</a>
</div>

    </div>
</body>
</html>

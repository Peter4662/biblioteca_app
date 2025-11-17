<?php
// Conexión a la base de datos
$servername = "localhost";
$username = "root";
$password = "";
$BasedeDatos = "biblioteca"; 

try {
    $conn = new PDO("mysql:host=$servername;dbname=$BasedeDatos;charset=utf8", $username, $password);
    $conn->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
} catch (PDOException $e) {
    echo json_encode(["status" => "error", "mensaje" => "❌ No me conecté: " . $e->getMessage()]);
    exit;
}

// Procesar la solicitud AJAX de registro
// Nota: aceptamos POST con hora y consulta; soportamos tanto usuarios internos (con codigo) como externos (Préstamo externo)
if ($_SERVER["REQUEST_METHOD"] == "POST" && isset($_POST["hora"], $_POST["consulta"])) {
    $hora = $_POST["hora"];
    $consulta = trim($_POST["consulta"]);

    try {
        // Caso: Préstamo externo (no requiere código) -> se espera campo nombre_externo y sexo_externo (m/f)
        if (strcasecmp($consulta, 'Prestamo externo') === 0 || strcasecmp($consulta, 'Préstamo externo') === 0) {
            $nombre_externo = trim($_POST['nombre_externo'] ?? '');
            $sexo_externo = trim($_POST['sexo_externo'] ?? '');

            if ($nombre_externo === '') {
                echo json_encode(["status" => "error", "mensaje" => "⚠️ Ingresa el nombre del visitante externo."]);
                exit;
            }
            if ($sexo_externo === '') {
                echo json_encode(["status" => "error", "mensaje" => "⚠️ Selecciona el sexo del visitante externo (m o f)."]);
                exit;
            }

            // Mapear 'm'/'f' a 'masculino'/'femenino' para mantener consistencia con otras partes del sistema
            $sexo_map = strtolower($sexo_externo) === 'm' ? 'masculino' : (strtolower($sexo_externo) === 'f' ? 'femenino' : $sexo_externo);

            // Obtener fecha actual
            $fecha = date("Y-m-d");

            // Insertar registro para visitante externo (codigo NULL, apellidos vacíos)
            $stmt = $conn->prepare("INSERT INTO visitas (codigo, nombre, `apellido_paterno`, `apellido_materno`, ocupacion, semestre, grupo, turno, sexo, fecha, hora, consultas) 
                                    VALUES (NULL, ?, '', '', 'Externo', '', '', '', ?, ?, ?, ?)");
            $stmt->execute([$nombre_externo, $sexo_map, $fecha, $hora, $consulta]);

            echo json_encode([
                "status" => "success",
                "mensaje" => "✅ Visita externa registrada",
                "usuario" => $nombre_externo,
                "ocupacion" => "Externo",
                "semestre" => "",
                "fecha" => $fecha,
                "hora" => $hora,
                "consulta" => $consulta
            ]);
            exit;
        }

        // Caso: Interno por código (si llega codigo no vacío) - comportamiento original
        if (!empty($_POST["codigo"])) {
            $codigo = intval($_POST["codigo"]);
            $hora = $_POST["hora"];
            $consulta = $_POST["consulta"];

            // Buscar usuario en la base de datos
            $stmt = $conn->prepare("SELECT nombre, `apellido_paterno`, `apellido_materno`, ocupacion, semestre, grupo, turno, sexo 
                                    FROM usuarios WHERE codigo = ?");
            $stmt->execute([$codigo]);

            if ($stmt->rowCount() > 0) {
                $usuario = $stmt->fetch(PDO::FETCH_ASSOC);
                $nombre = $usuario['nombre'];
                $apellido_paterno = $usuario['apellido_paterno'];
                $apellido_materno = $usuario['apellido_materno'];
                $ocupacion = $usuario['ocupacion'];
                $semestre = $usuario['semestre'];
                $grupo = $usuario['grupo'];
                $turno = $usuario['turno'];
                $sexo = $usuario['sexo'];

                // Obtener fecha actual
                $fecha = date("Y-m-d");

                // Insertar registro en la tabla visitas incluyendo 'consultas'
                $stmt = $conn->prepare("INSERT INTO visitas (codigo, nombre, `apellido_paterno`, `apellido_materno`, ocupacion, semestre, grupo, turno, sexo, fecha, hora, consultas) 
                                        VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                $stmt->execute([$codigo, $nombre, $apellido_paterno, $apellido_materno, $ocupacion, $semestre, $grupo, $turno, $sexo, $fecha, $hora, $consulta]);

                echo json_encode([
                    "status" => "success",
                    "mensaje" => "✅ Registro exitoso",
                    "usuario" => "$nombre $apellido_paterno $apellido_materno",
                    "ocupacion" => $ocupacion,
                    "semestre" => $semestre,
                    "fecha" => $fecha,
                    "hora" => $hora,
                    "consulta" => $consulta
                ]);
                exit;
            } else {
                echo json_encode(["status" => "error", "mensaje" => "⚠️ Usuario no encontrado."]);
                exit;
            }
        }

        // Si no es externo ni se proporcionó código -> error
        echo json_encode(["status" => "error", "mensaje" => "⚠️ Ingresa un código de usuario o selecciona 'Préstamo externo' e ingresa el nombre."]);
        exit;
    } catch (PDOException $e) {
        echo json_encode(["status" => "error", "mensaje" => "❌ Error al registrar: " . $e->getMessage()]);
        exit;
    }
}

// Función para obtener los últimos 7 registros
function obtenerRegistros($conn) {
    $stmt = $conn->prepare("SELECT nombre, `apellido_paterno`, `apellido_materno`, fecha, hora, consultas 
                            FROM visitas ORDER BY fecha DESC, hora DESC LIMIT 7");
    $stmt->execute();
    return $stmt->fetchAll(PDO::FETCH_ASSOC);
}

$registros = obtenerRegistros($conn);
?>

<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Registro de Visitas</title>
    <link rel="stylesheet" href="styles.css">
    <script>
        function onConsultaChange() {
            const consulta = document.getElementById("consulta").value;
            const nombreExternoWrap = document.getElementById("nombre-externo-wrap");
            const sexoExternoWrap = document.getElementById("sexo-externo-wrap");
            const codigoInput = document.getElementById("codigo");
            if (consulta === "Prestamo externo" || consulta === "Préstamo externo") {
                nombreExternoWrap.style.display = "block";
                sexoExternoWrap.style.display = "block";
                codigoInput.required = false;
                // limpiar el código si había
                // document.getElementById("codigo").value = "";
            } else {
                nombreExternoWrap.style.display = "none";
                sexoExternoWrap.style.display = "none";
                codigoInput.required = true;
            }
        }

        function registrarVisita() {
            let codigo = document.getElementById("codigo").value;
            let consulta = document.getElementById("consulta").value;

            // Si es externo validar nombre y sexo
            if (consulta === "Prestamo externo" || consulta === "Préstamo externo") {
                let nombre_externo = document.getElementById("nombre_externo").value.trim();
                let sexo_externo = document.getElementById("sexo_externo").value;
                if (nombre_externo === "") {
                    alert("⚠️ Ingresa el nombre del visitante externo.");
                    return;
                }
                if (sexo_externo === "") {
                    alert("⚠️ Selecciona el sexo del visitante externo (m o f).");
                    return;
                }
            } else {
                if (codigo === "") {
                    alert("⚠️ Ingrese un código de usuario.");
                    return;
                }
            }

            let fechaHora = new Date();
            let hora = fechaHora.toLocaleString('es-MX', { hour: '2-digit', minute: '2-digit', hour12: true });

            let formData = new FormData();
            formData.append("hora", hora);
            formData.append("consulta", consulta);

            if (consulta === "Prestamo externo" || consulta === "Préstamo externo") {
                // enviar nombre y sexo del externo
                formData.append("nombre_externo", document.getElementById("nombre_externo").value.trim());
                formData.append("sexo_externo", document.getElementById("sexo_externo").value);
            } else {
                formData.append("codigo", codigo);
            }

            fetch("biblio.php", {
                method: "POST",
                body: formData
            })
            .then(response => response.json())
            .then(data => {
                let mensajeDiv = document.getElementById("mensaje");
                if (data.status === "success") {
                    mensajeDiv.innerHTML = data.mensaje;
                    actualizarLista(data.usuario, data.fecha, data.hora, data.consulta);
                    document.getElementById("codigo").value = "";
                    document.getElementById("consulta").value = "0";
                    document.getElementById("nombre_externo").value = "";
                    document.getElementById("sexo_externo").value = "";
                    document.getElementById("nombre-externo-wrap").style.display = "none";
                    document.getElementById("sexo-externo-wrap").style.display = "none";
                } else {
                    mensajeDiv.innerHTML = data.mensaje;
                }
            })
            .catch(error => {
                console.error("Error:", error);
            });
        }

        function actualizarLista(nombre, fecha, hora, consulta) {
            let registrosDiv = document.getElementById("left-sidebar");
            let nuevoRegistro = document.createElement("div");
            nuevoRegistro.className = "record";
            nuevoRegistro.innerHTML = `👤 ${nombre} <br> 📅 ${fecha} ⏰ ${hora} <br> 📖 ${consulta}`;

            registrosDiv.insertBefore(nuevoRegistro, registrosDiv.firstChild);

            let registros = document.querySelectorAll(".record");
            if (registros.length > 7) {
                registros[registros.length - 1].remove();
            }
        }

        // inicializar estado del select al cargar
        document.addEventListener('DOMContentLoaded', function() {
            onConsultaChange();
        });
    </script>
</head>
<body>
    <div id="header"></div>

    <div id="container">
        <div id="left-sidebar">
            <h2>Últimos Registros</h2>
            <?php if (!empty($registros)): ?>
                <?php foreach ($registros as $registro): ?>
                    <div class="record">
                        👤 <?php echo htmlspecialchars($registro['nombre'] . " " . $registro['apellido_paterno'] . " " . $registro['apellido_materno']); ?> <br>
                        📅 <?php echo htmlspecialchars($registro['fecha']); ?> ⏰ <?php echo htmlspecialchars($registro['hora']); ?> <br>
                        📖 <?php echo htmlspecialchars($registro['consultas']); ?>
                    </div>
                <?php endforeach; ?>
            <?php else: ?>
                <div class="record">⚠️ No hay registros recientes.</div>
            <?php endif; ?>
        </div>

        <div id="content">
            <h2 id="title">Registro de Visitas</h2>
            <div id="form-container">
                <label for="codigo">Código de Usuario (dejar vacío para externos):</label>
                <input type="number" id="codigo" required placeholder="Ingrese código de usuario">

                <label for="consulta">Tipo de consulta:</label>
                <select id="consulta" onchange="onConsultaChange()">
                    <option value="0" selected>Seleccione recurso</option>
                    <option value="Juego">Juego</option>
                    <option value="Computadora">Computadora</option>
                    <option value="Consulta de Libros">Consulta de Libros</option>
                    <option value="Sala de Lectura">Sala de Lectura</option>
                    <option value="Copias e Impresiones">Copias e Impresiones</option>
                    <option value="Prestamo externo">Prestamo externo</option>
                </select>

                <!-- campo para nombre de visitante externo (oculto hasta seleccionar Préstamo externo) -->
                <div id="nombre-externo-wrap" style="display:none; margin-top:8px;">
                    <label for="nombre_externo">Nombre del visitante externo:</label>
                    <input type="text" id="nombre_externo" placeholder="Nombre completo">
                </div>

                <!-- campo para sexo del visitante externo (oculto hasta seleccionar Préstamo externo) -->
                <div id="sexo-externo-wrap" style="display:none; margin-top:8px;">
                    <label for="sexo_externo">Sexo del visitante externo:</label>
                    <select id="sexo_externo">
                        <option value="">Seleccione</option>
                        <option value="m">m</option>
                        <option value="f">f</option>
                    </select>
                </div>

                <button onclick="registrarVisita()">Registrar</button>
                <div id="mensaje"></div>
            </div>
        </div>

        <div id="info-box">
    <a href="reporte.php" class="generate-report">Generar Reporte</a>
    <a href="biblio.php" class="generate-report">Registro de visitas</a>
    <a href="crud-usuarios.php" class="generate-report">Modificar usuarios</a>
</div>

    </div>
</body>
</html>

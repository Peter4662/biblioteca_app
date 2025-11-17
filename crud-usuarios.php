<?php
session_start();
$servername = "localhost";
$username = "root";
$password = "";
$BasedeDatos = "biblioteca";

try {
    $conn = new PDO("mysql:host=$servername;dbname=$BasedeDatos;charset=utf8", $username, $password);
    $conn->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
} catch(PDOException $e){
    die("❌ No se pudo conectar: " . $e->getMessage());
}

// CSRF token
if(empty($_SESSION['csrf_token'])){
    $_SESSION['csrf_token'] = bin2hex(random_bytes(32));
}
$csrf_token = $_SESSION['csrf_token'];

// --- Columnas para filtros
$columns = ['codigo','nombre','apellido_paterno','apellido_materno','ocupacion','semestre','grupo','turno','sexo'];

// --- Filtrado
$where = [];
$params = [];
foreach($columns as $col){
    if(!empty($_GET[$col])){
        $where[] = "LOWER(`$col`) LIKE LOWER(?)";
        $params[] = "%".trim($_GET[$col])."%";
    }
}
$whereSQL = $where ? "WHERE ".implode(" AND ", $where) : "";

// Obtener registros filtrados
$stmt = $conn->prepare("SELECT `codigo`,`nombre`,`apellido_paterno`,`apellido_materno`,`ocupacion`,`semestre`,`grupo`,`turno`,`sexo` FROM usuarios $whereSQL ORDER BY nombre LIMIT 200");
$stmt->execute($params);
$all = $stmt->fetchAll(PDO::FETCH_ASSOC);

// Flash message
$flash = $_GET['msg'] ?? '';

// Formulario crear/editar
$show_form = false;
$editing = false;
$form_data = ['codigo'=>'','nombre'=>'','apellido_paterno'=>'','apellido_materno'=>'','ocupacion'=>'','semestre'=>'','grupo'=>'','turno'=>'','sexo'=>''];
if(isset($_GET['crear'])){
    $show_form = true;
    $editing = false;
}
if(isset($_GET['editar'])){
    $codigo_editar = $_GET['editar'];
    $stmt = $conn->prepare("SELECT `codigo`,`nombre`,`apellido_paterno`,`apellido_materno`,`ocupacion`,`semestre`,`grupo`,`turno`,`sexo` FROM usuarios WHERE codigo=? LIMIT 1");
    $stmt->execute([$codigo_editar]);
    $row = $stmt->fetch(PDO::FETCH_ASSOC);
    if($row){
        $show_form = true;
        $editing = true;
        $form_data = $row;
    } else {
        header('Location: crud-usuarios.php?msg=' . urlencode('⚠️ Usuario no encontrado.'));
        exit;
    }
}

$form_errors = $_SESSION['form_errors'] ?? [];
unset($_SESSION['form_errors']);
?>
<!DOCTYPE html>
<html lang="es">
<head>
<meta charset="utf-8">
<title>Gestión de Usuarios</title>
<meta name="viewport" content="width=device-width, initial-scale=1">
<link rel="stylesheet" href="styles.css">

</head>
<body>
<div id="header"></div>
<div id="container">
<div id="left-sidebar">
<?php foreach(array_slice($all,0,7) as $registro): ?>
<div class="record">
👤 <?= htmlspecialchars($registro['nombre'] . " " . $registro['apellido_paterno'] . " " . $registro['apellido_materno']); ?><br>
📌 <?= htmlspecialchars($registro['ocupacion']); ?> • Grupo: <?= htmlspecialchars($registro['grupo']); ?><br>
<small>Código: <?= htmlspecialchars($registro['codigo']); ?></small>
</div>
<?php endforeach; ?>
</div>
<div id="content">
<h2 id="title">Gestión de Usuarios</h2>
<?php if($flash): ?><p><strong><?= htmlspecialchars($flash) ?></strong></p><?php endif; ?>

<?php if($show_form): ?>
<div id="form-container">
<h3><?= $editing ? 'Actualizar usuario' : 'Crear nuevo usuario' ?></h3>
<?php if(!empty($form_errors)): ?>
<div class="error"><?php foreach($form_errors as $err) echo htmlspecialchars($err)."<br>"; ?></div>
<?php endif; ?>
<form method="POST" action="crud-usuarios.php">
<input type="hidden" name="csrf_token" value="<?= htmlspecialchars($csrf_token) ?>">
<?php if($editing): ?><input type="hidden" name="orig_codigo" value="<?= htmlspecialchars($form_data['codigo']) ?>"><?php endif; ?>

<label>Código:</label><input type="text" name="codigo" required value="<?= htmlspecialchars($form_data['codigo']) ?>">
<label>Nombre:</label><input type="text" name="nombre" required value="<?= htmlspecialchars($form_data['nombre']) ?>">
<label>apellido_paterno:</label><input type="text" name="apellido_paterno" value="<?= htmlspecialchars($form_data['apellido_paterno']) ?>">
<label>apellido_materno:</label><input type="text" name="apellido_materno" value="<?= htmlspecialchars($form_data['apellido_materno']) ?>">
<label>Ocupación:</label><input type="text" name="ocupacion" value="<?= htmlspecialchars($form_data['ocupacion']) ?>">
<label>Semestre:</label><input type="text" name="semestre" value="<?= htmlspecialchars($form_data['semestre']) ?>">
<label>Grupo:</label><input type="text" name="grupo" value="<?= htmlspecialchars($form_data['grupo']) ?>">
<label>Turno:</label><input type="text" name="turno" value="<?= htmlspecialchars($form_data['turno']) ?>">
<label>Sexo:</label>
<select name="sexo">
<option value="">--Seleccione--</option>
<option value="masculino" <?= ($form_data['sexo']??'')==='masculino'?'selected':'' ?>>Masculino</option>
<option value="femenino" <?= ($form_data['sexo']??'')==='femenino'?'selected':'' ?>>Femenino</option>
</select>
<br><br>
<?php if($editing): ?>
<button type="submit" name="actualizar">Actualizar</button>
<a href="crud-usuarios.php"><button type="button">Cancelar</button></a>
<?php else: ?>
<button type="submit" name="crear">Crear</button>
<a href="crud-usuarios.php"><button type="button">Cancelar</button></a>
<?php endif; ?>
</form>
</div>
<?php endif; ?>

<!-- Controles de filtrado y crear -->
<form method="GET">
<div class="botones-filtros">
    <a href="crud-usuarios.php?crear=1" class="generate-report">➕ Crear Usuario</a>
    <button type="submit" class="generate-report">Aplicar filtros</button>
    <a href="crud-usuarios.php"><button type="button" class="generate-report">Limpiar filtros</button></a>
</div>

<div>
<table id="users-table">
<thead>
<tr>
<?php foreach($columns as $col): ?>
<th>
<?= htmlspecialchars(ucwords(str_replace('_',' ',$col))) ?><br>
<input type="text" name="<?= htmlspecialchars($col) ?>" value="<?= htmlspecialchars($_GET[$col]??'') ?>" placeholder="Filtrar" style="width:95%;">
</th>
<?php endforeach; ?>
<th>Acciones</th>
</tr>
</thead>
<tbody>
<?php if(!$all): ?>
<tr><td colspan="<?= count($columns)+1 ?>">No se encontraron registros.</td></tr>
<?php else: ?>
<?php foreach($all as $r): ?>
<tr>
<td><?= htmlspecialchars($r['codigo']) ?></td>
<td><?= htmlspecialchars($r['nombre']) ?></td>
<td><?= htmlspecialchars($r['apellido_paterno']) ?></td>
<td><?= htmlspecialchars($r['apellido_materno']) ?></td>
<td><?= htmlspecialchars($r['ocupacion']) ?></td>
<td><?= htmlspecialchars($r['semestre']) ?></td>
<td><?= htmlspecialchars($r['grupo']) ?></td>
<td><?= htmlspecialchars($r['turno']) ?></td>
<td><?= htmlspecialchars($r['sexo']) ?></td>
<td>
<a class="editar" href="crud-usuarios.php?editar=<?= urlencode($r['codigo']) ?>">Editar</a><br>
<a class="eliminar" href="crud-usuarios.php?eliminar=<?= urlencode($r['codigo']) ?>" onclick="return confirm('¿Eliminar usuario <?= addslashes($r['nombre']) ?>?')">Eliminar</a>
</td>
</tr>
<?php endforeach; ?>
<?php endif; ?>
</tbody>
</table>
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

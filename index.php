<?php
$connect = mysqli_connect("localhost", "root", "", "base");


if (isset($_POST['ETU'])) {
    $etu = $_POST['ETU'];

    $sql = "SELECT * FROM membre WHERE numero_etu = '$etu'";
    $result = mysqli_query($connect, $sql);

    if (mysqli_num_rows($result) == 0) {
        header("Location: inscription.php");
    }
    else{
        header("Location: accueil.php");
    }
} 
?>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
    <h1>Hello, please connect to the server! </h1>
    <form class="auth-form" action="" method="POST">
        <div class="form-group">
            <label for="ETU"> Votre ETU :</label>
            <input type="text" name="ETU" placeholder="ex:1234" required>
        </div>
        <button type="submit">Se connecter</button>
    </form>
</body>
</html>
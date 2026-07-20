

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
    <h1>Hello, please connect to the server! </h1>
    <form class="auth-form" action="acceuil.php" method="POST">
        <div class="form-group">
            <label for="ETU"> Votre ETU :</label>
            <input type="text" name="ETU" placeholder="ex:1234" required>
        </div>
        <div class="form-group">
            <label for="password"> Votre mot de passe :</label>
            <input type="password" name="password" placeholder="password" required>
        </div>
        <button type="submit">Se connecter</button>
    </form>
</body>
</html>
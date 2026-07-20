<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
    <h1>Hello, please enter your informations! </h1>
    <form class="auth-form" action="acceuil.php" method="POST">
        <div class="form-group">
            <label for="ETU"> Votre ETU :</label>
            <input type="text" name="ETU" placeholder="ex:1234" required>
            <label for="NOM"> Votre Nom :</label>
            <input type="text" name="NOM" placeholder="ex:Kirk" required>
            <label for="profile_pic"> Profile picture </label>
            <input type="file" name="profile_pic" accept="image/*">
        </div>
        <button type="submit">Se connecter</button>
    </form>
</body>
</html>
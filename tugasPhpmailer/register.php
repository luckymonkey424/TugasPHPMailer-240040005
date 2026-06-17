<!DOCTYPE html>
<html>
<head>
    <title>Registrasi User</title>

    <style>
        body{
            font-family: Arial;
            margin-top:50px;
            text-align:center;
        }

        form{
            width:300px;
            margin:auto;
        }

        input{
            width:100%;
            padding:8px;
            margin-bottom:10px;
        }

        button{
            padding:10px;
        }
    </style>

</head>
<body>

<h2>Form Registrasi</h2>

<form action="proses_register.php" method="POST">

    <input type="text"
           name="nama"
           placeholder="Nama"
           required>

    <input type="email"
           name="email"
           placeholder="Email"
           required>

    <input type="password"
           name="password"
           placeholder="Password"
           required>

    <button type="submit">
        Daftar
    </button>

</form>

</body>
</html>
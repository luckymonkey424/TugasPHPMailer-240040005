<?php

include 'config/koneksi.php';
include 'kirim_email.php';

$nama = $_POST['nama'];
$email = $_POST['email'];

$password =
password_hash(
    $_POST['password'],
    PASSWORD_DEFAULT
);

$sql = "INSERT INTO users
        (nama,email,password)
        VALUES
        ('$nama','$email','$password')";

$query = mysqli_query(
    $conn,
    $sql
);

if($query){

    kirimEmail(
        $email,
        $nama
    );

    echo "
    <h2>Registrasi Berhasil</h2>
    <p>
    Data berhasil disimpan dan email konfirmasi telah dikirim.
    </p>
    ";

}else{

    echo "Registrasi gagal";

}
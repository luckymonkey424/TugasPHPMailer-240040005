<?php

use PHPMailer\PHPMailer\PHPMailer;
use PHPMailer\PHPMailer\Exception;

require 'vendor/autoload.php';

function kirimEmail($email,$nama)
{
    $mail = new PHPMailer(true);

    try{

        $mail->isSMTP();

        // $mail->SMTPDebug = 3;

        $mail->SMTPOptions = array( 'ssl' => array( 'verify_peer' => false, 'verify_peer_name' => false, 'allow_self_signed' => true ) );

        $mail->Host = 'smtp.gmail.com';
        $mail->SMTPAuth = true;

        $mail->Username = 'luckymonkey424@gmail.com';
        $mail->Password = 'omtt pnrk ytew lwxm';

        $mail->SMTPSecure = 'tls';
        $mail->Port = 587;

        $mail->setFrom(
            'luckymonkey424@gmail.com',
            'Sistem Registrasi'
        );

        $mail->addAddress($email);

        $mail->isHTML(true);

        $mail->Subject =
            'Konfirmasi Registrasi';

        $mail->Body =
            "Halo $nama,<br>
            Registrasi berhasil dilakukan.";

        $mail->send();

        return true;

    }
    catch(Exception $e){
    echo $mail->ErrorInfo;
}
}
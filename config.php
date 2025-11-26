<?php
session_start();

$base = "http://localhost/social_friends";

//Parâmetros para conexão
$db_name = "socialfriends";
$db_host = 'localhost';
$db_user = 'root';
$db_pass = '';

//Tamanho dos posts
$maxWidth = 800;
$maxHeight = 800;

$pdo = new PDO("mysql:dbname=".$db_name.";host=".$db_host, $db_user, $db_pass);
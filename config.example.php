<?php
// Copy this file to config.php and fill in your database details.

$server = "localhost";
$username = "your_database_user";
$password = "your_database_password";
$database = "your_database_name";

$conn = mysqli_connect($server, $username, $password, $database);

if (!$conn) {
    die("<script>alert('Connection failed.')</script>");
}
?>
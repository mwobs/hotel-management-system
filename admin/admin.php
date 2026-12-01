<?php

include '../config.php';
session_start();

// page redirect
$usermail="";
$usermail=$_SESSION['usermail'];
if($usermail == true){

}


else{
  header("location: ../index.php");
}
?>

<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./css/admin.css">
    <!-- loading bar -->
    <script src="https://cdn.jsdelivr.net/npm/pace-js@latest/pace.min.js"></script>
    <link rel="stylesheet" href="../css/flash.css">
    <!-- fontowesome -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.2.0/css/all.min.css" integrity="sha512-xh6O/CkQoPOWDdYTDqeRdPCVd1SpvCA9XXcUnZS2FmJNp1coAFzvtCN9BmamE+4aHK8yyUHUSCcJHgXloTyT2A==" crossorigin="anonymous" referrerpolicy="no-referrer"/>
    <title>Prime Hotel - Admin</title>
</head>

<body>
    
  
    <!-- nav bar -->
    <nav class="uppernav">
        <div class="logo">
            <img class="primehotellogo" src="../image/primehotellogo.jpg" alt="logo">
            <p>PRIMEHOTEL</p>
        </div>
        <div class="logout">
        <a href="logout.php"><button class="btn btn-primary">Logout</button></a>
        </div>
    </nav>
    <!-- sidebar -->
    <nav class="sidenav">
    <ul>
    <li>
       <a href="dashboard.php active">
        <span class="text-white">Dashboard</span>
         </a>                     
    </li>
    <li>
        <a  href="roombook.php ">
        <span class="text-white text-center me-2 d-flex align-items-center justify-content-center">Room Booking</span>
         </a>            
    </li>
    <li>
      <a href="payment.php">
        <span class="text-white text-center me-2 d-flex align-items-center justify-content-center">Payment</span>
      </a>        
   </li>
    <li>
       <a  href="room.php">
        <span class="text-white text-center me-2 d-flex align-items-center justify-content-center">Rooms</span>
      </a>            
    </li>
    <li>
       <a  href="staff.php">
        <span class="text-white text-center me-2 d-flex align-items-center justify-content-center">Staff</span>
      </a>            
    </li> 
 </ul>
</nav>
<!-- sidebar         --><!-- main section -->
    <div class="mainscreen">
        <iframe class="frames frame1 active" src="./dashboard.php" frameborder="0"></iframe>
        <iframe class="frames frame2 " src="./roombook.php" frameborder="0"></iframe>
        <iframe class="frames frame3" src="./payment.php" frameborder="0"></iframe>
        <iframe class="frames frame4" src="./room.php" frameborder="0"></iframe>
        <iframe class="frames frame4" src="./staff.php" frameborder="0"></iframe>
    </div>
       
</body>

<script src="./javascript/script.js"></script>

</html>

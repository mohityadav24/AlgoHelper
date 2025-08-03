<%-- 
    Document   : login
    Created on : 26-Apr-2025, 8:47:46 pm
    Author     : Mohit
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <!-- Option 1: Include in HTML -->
<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.3.0/font/bootstrap-icons.css">
  <title>Login | AlgoHelper</title>
  <link rel="stylesheet" href="style.css">
</head>
<body class="auth-body">

  <div class="auth-container">
    <h2>Login to AlgoHelper</h2>
    <form action="login" method="post">
        <input type="email" placeholder="Email" name="email" required>
        <input type="password" placeholder="Password" name="pass" required>
      <button type="submit" class="auth-btn" value="submit" >Login</button>
    </form>
    <p class="switch-link">Don't have an account? <a href="Register.jsp">Register</a></p>
    <!--<div><a href="home.html" ><i class="bi bi-house-door-fill" style="max-width: 4rem; max-height: 4rem;" ></i></a></div>-->
  </div>

<script src="script.js"></script>
</body>
</html>

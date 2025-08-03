<%-- 
    Document   : register
    Created on : 26-Apr-2025, 8:50:57 pm
    Author     : Mohit
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>


<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <script>
        function validateForm() {
            const email = document.forms["regForm"]["email"].value;
            const password = document.forms["regForm"]["password"].value;
            const emailPattern = /^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$/;
            const passwordPattern = /^(?=.*[A-Z])(?=.*\\d).{8,}$/;

            if (!emailPattern.test(email)) {
                alert("Invalid email format.");
                return false;
            }

            if (!passwordPattern.test(password)) {
                alert("Password must be at least 8 characters long, contain a number and an uppercase letter.");
                return false;
            }

            return true;
        }
    </script>

  <title>Register | AlgoViz</title>
  <link rel="stylesheet" href="style.css">
</head>
<body class="auth-body">

  <div class="auth-container">
    <h2>Create Account</h2>
    <form action="Register" method="post" onsubmit="return validateForm()">
      <input type="text" placeholder="Username" name="name"  required>
      <input type="email" placeholder="Email"  name="email" required>
      <input type="password" placeholder="Password" name="password" required>
      <button type="submit" class="auth-btn" value="Register">Register</button>
    </form>
    <p class="switch-link">Already have an account? <a href="login.jsp">Login</a></p>
  </div>
      <%
        String error = (String) request.getAttribute("error");
        if (error != null) {
    %>
        <p style="color:red;"><%= error %></p>
    <%
        }
    %>

<script src="script.js"></script>
</body>
</html>




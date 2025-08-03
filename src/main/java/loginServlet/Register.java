/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package loginServlet;

import DbCon.Connection1;
import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;

/**
 *
 * @author Mohit
 */
@WebServlet("/Register")
public class Register extends HttpServlet {
     protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
      
         String name = req.getParameter("name");
           String email = req.getParameter("email");
             String pass = req.getParameter("password");
             String gender = "male";
             System.out.println("Hello");
               System.out.println(name);
                 System.out.println(email);
                 
                   System.out.println(pass);
                   
                    String emailRegex = "^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$";
        String passwordRegex = "^(?=.*[A-Z])(?=.*\\d).{8,}$";

        if (email == null || !email.matches(emailRegex)) {
            req.setAttribute("error", "Invalid email format.");
            req.getRequestDispatcher("Register.jsp").forward(req, resp);
            return;
        }

        if (pass == null || !pass.matches(passwordRegex)) {
            req.setAttribute("error", "Password must be at least 8 characters long, contain a number and an uppercase letter.");
            req.getRequestDispatcher("Register.jsp").forward(req, resp);
            System.out.println("password not matched");
            return;
        }
             
   try{
       
       
        Connection con = Connection1.getConnection();
         System.out.println(con);
                 
                   System.out.println(pass);
        PreparedStatement ps = con.prepareStatement("insert into user values(?,?,?)");
 
        ps.setString(1,name);
         ps.setString(2,email);
          ps.setString(3,pass);
                int count  = ps.executeUpdate();
                if(count > 0){
                    resp.sendRedirect("login.jsp");
                   System.out.println("user register");
////                    resp.sendRedirect("index.jsp");
                }else {
                    System.out.println("user not register");
                }
                        
        
   }catch(Exception e){
       System.out.println(e);
   }
           
} 

}


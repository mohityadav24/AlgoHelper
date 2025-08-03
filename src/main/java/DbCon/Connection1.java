/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package DbCon;

import java.sql.Connection;
import java.sql.DriverManager;

/**
 *
 * @author Mohit
 */
public class Connection1 {

  
    
    public static Connection  getConnection(){
        
        
        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            Connection conn = DriverManager.getConnection("jdbc:mysql://localhost:3306/sortingDb","root","root");
            System.out.println("connected");
            return conn;
        }catch(Exception e){
            System.out.println(e);
            return null;
        }
     
        
        
    }
 
}

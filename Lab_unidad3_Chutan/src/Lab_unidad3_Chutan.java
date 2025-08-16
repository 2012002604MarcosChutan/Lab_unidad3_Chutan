import java.sql.Connection;
import java.sql.DriverManager;
import javax.swing.JOptionPane;
public class Lab_unidad3_Chutan {
    public static Connection ConnectDB(){
 try{
 Class.forName("com.mysql.cj.jdbc.Driver");
 Connection conn= DriverManager.getConnection("jdbc:mysql://localhost:3306/bebidas_noAL7","root","");
 JOptionPane.showMessageDialog(null,"base de datos conectada");
 return conn;
 }catch(Exception e){
 JOptionPane.showMessageDialog(null,e);
 return null;
 }
 }
    
}

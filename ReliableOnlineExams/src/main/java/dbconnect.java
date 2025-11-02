import java.sql.*;

public class dbconnect {
    private Connection con;
    private Statement st;
    private ResultSet rs;
    
    public dbconnect() {
        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            con = DriverManager.getConnection("jdbc:mysql://localhost:3306/test", "root", "Robert@2020.");
            st = con.createStatement();
            
            if(con != null && !con.isClosed()) {
                System.out.println("Connected to the database!");
            } else {
                System.out.println("Failed to connect to the database.");
            }
        } catch(Exception e) {
            System.out.println("Error: " + e);
        }
    }
    
    public ResultSet getdata() throws SQLException {
        String query = "select * from paper";
        rs = st.executeQuery(query);    
        return rs; 
    }
    
    public static void main(String[] args) {
        dbconnect myJdbc = new dbconnect();
        try {
            ResultSet result = myJdbc.getdata();
            // Handle or process the ResultSet as needed
        } catch (SQLException e) {
            e.printStackTrace();
        }
    }
}

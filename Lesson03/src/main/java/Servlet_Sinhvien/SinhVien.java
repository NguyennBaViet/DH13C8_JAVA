package Servlet_Sinhvien;
import java.io.IOException;
import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
@WebServlet("/SinhVien")
public class SinhVien extends HttpServlet {
	private static final long serialVersionUID = 1L;
    public SinhVien() {
        super();
        // TODO Auto-generated constructor stub
    }
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		
	  String[] Student = {"Lê Nga","Lê Tuấn","Lê Mai", "Lê Hằng"};
	   request.setAttribute("mystudent", Student);
	   
	   RequestDispatcher dispatcher = request.getRequestDispatcher("SinhVien/view_student.jsp");
			dispatcher.forward(request, response);	
		}
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		doGet(request, response);
	}

}

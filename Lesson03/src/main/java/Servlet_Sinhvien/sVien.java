package Servlet_Sinhvien;
import java.io.IOException;
import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import jstl.com.Student;

@WebServlet("/sVien")
public class sVien extends HttpServlet {
	private static final long serialVersionUID = 1L;
      public sVien() {
       }

	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		
	   Student svStudent = new Student("SV01","Lê Vân","Nữ",9);
	   request.setAttribute("myStudent", svStudent);
	   
	   RequestDispatcher dispatcher = request.getRequestDispatcher("/SinhVien/view.jsp");
			dispatcher.forward(request, response);	
		}
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		doGet(request, response);
	}

}

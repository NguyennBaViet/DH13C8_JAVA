package Servlet_Sinhvien;
import java.io.IOException;
import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import jstl.com.Student;
import java.util.ArrayList;
import java.util.List;



@WebServlet("/SinhVien3")
public class SinhVien3 extends HttpServlet {
	private static final long serialVersionUID = 1L;
      public SinhVien3() {
       }

	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		
	   List<Student> data = new ArrayList<>();
		 
		data.add(new Student("SV01", "Lê Nga", "Nữ",9));
		data.add(new Student("SV02", "Lê Tuấn", "Nam",9));
		data.add(new Student("SV03", "Lê Hằng", "Nữ",5));
		
request.setAttribute("Student_List", data);
		
	   RequestDispatcher dispatcher = request.getRequestDispatcher("/SinhVien/view_student3.jsp");
			dispatcher.forward(request, response);	
		}
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		doGet(request, response);
	}

}

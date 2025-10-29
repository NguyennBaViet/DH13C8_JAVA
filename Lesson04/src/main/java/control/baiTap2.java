package control;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

/**
 * Servlet implementation class baiTap2
 */
@WebServlet("/baiTap2")
public class baiTap2 extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
    /**
     * @see HttpServlet#HttpServlet()
     */
    public baiTap2() {
        super();
        // TODO Auto-generated constructor stub
    }

	/**
	 * @see HttpServlet#doGet(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
	}

	/**
	 * @see HttpServlet#doPost(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		doGet(request, response);
		request.setCharacterEncoding("UTF-8");
		response.setContentType("text/html;charset=UTF-8");
		
		String maSV=request.getParameter("maSV");
		String hoTen=request.getParameter("hoTen");
		String GT=request.getParameter("GT");
		String ngaySinh=request.getParameter("ngaySinh");
		String ngoaiNgu=request.getParameter("ngoaiNgu");
		String soThich=request.getParameter("soThich");
		if("1".equalsIgnoreCase(maSV)) {
			response.getWriter().append("Sai thông tin");
		}else {
			response.getWriter().append("Mã sinh viên:").append(maSV+"<br>");
			response.getWriter().append("Họ tên: ").append(hoTen+"<br>");
			response.getWriter().append("Giới tính: ").append(GT+"<br>");
			response.getWriter().append("Ngày sinh: ").append(ngaySinh+"<br>");
			response.getWriter().append("Ngoại ngữ: ").append(ngoaiNgu+"<br>");
			response.getWriter().append("Sở thích: ").append(soThich);
		}
	}

}

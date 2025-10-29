package tinhToan;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

/**
 * Servlet implementation class baiTap1
 */
@WebServlet("/baiTap1")
public class baiTap1 extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
    /**
     * @see HttpServlet#HttpServlet()
     */
    public baiTap1() {
        super();
        // TODO Auto-generated constructor stub
    }

	/**
	 * @see HttpServlet#doGet(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		response.getWriter().append("Served at: ").append(request.getContextPath());
	}

	/**
	 * @see HttpServlet#doPost(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		request.setCharacterEncoding("UTF-8");
		response.setContentType("text/html;charset=UTF-8");
		String phepTinh=request.getParameter("phepTinh");
		double a=0,b=0,ketQua=0;
		a=Double.parseDouble(request.getParameter("a"));
		b=Double.parseDouble(request.getParameter("b"));
//		switch(phepTinh){
//		case "+":
//			ketQua = a + b;
//			break;
//		case "-":
//			ketQua = a - b;
//			break;
//		case "*":
//			ketQua = a * b;
//			break;
//		case "/":
//			ketQua = a / b;
//			if (b == 0) {
//			    response.getWriter().println("Không thể chia cho 0");
//			    return;
//			}
//			break;
//		default:
//		    response.getWriter().println("Phép tính không hợp lệ");
//		    return;
//	}
		if (phepTinh.equals("+")) {
		    ketQua = a + b;
		} else if (phepTinh.equals("-")) {
		    ketQua = a - b;
		} else if (phepTinh.equals("*")) {
		    ketQua = a * b;
		} else if (phepTinh.equals("/")) {
		    if (b == 0) {
		        response.getWriter().println("Không thể chia cho 0");
		        return;
		    }
		    ketQua = a / b;
		} else {
		    response.getWriter().println("Phép tính không hợp lệ");
		    return;
		}
		request.setAttribute("a",a);
		request.setAttribute("b",b);
		request.setAttribute("phepTinh",phepTinh);
		request.setAttribute("ketQua", ketQua);
		request.getRequestDispatcher("bai1.jsp").forward(request, response);
	}


}

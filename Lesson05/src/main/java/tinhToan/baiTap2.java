package tinhToan;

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
	 * @see HttpServlet#doGet(HttpServletRequest request, HttpServletResponse
	 *      response)
	 */
	protected void doGet(HttpServletRequest request, HttpServletResponse response)
			throws ServletException, IOException {
		// TODO Auto-generated method stub
		response.getWriter().append("Served at: ").append(request.getContextPath());
	}

	/**
	 * @see HttpServlet#doPost(HttpServletRequest request, HttpServletResponse
	 *      response)
	 */
	protected void doPost(HttpServletRequest request, HttpServletResponse response)
			throws ServletException, IOException {
		// TODO Auto-generated method stub
		request.setCharacterEncoding("UTF-8");
		response.setContentType("text/html;charset=UTF-8");
		double a=0,b=0,c=0;
		String ketQua;
		 a = Double.parseDouble(request.getParameter("a"));
		 b = Double.parseDouble(request.getParameter("b"));
		 c = Double.parseDouble(request.getParameter("c"));

		if (a == 0) {
			if (b == 0) {
				ketQua = (c == 0) ? "Phương trình vô số nghiệm" : "Phương trình vô nghiệm";
			} else {
				double x = -c / b;
				ketQua = "Phương trình có một nghiệm: x = " + x;
			}
		} else {
			double delta = b * b - 4 * a * c;
			if (delta < 0) {
				ketQua = "Phương trình vô nghiệm";
			} else if (delta == 0) {
				double x = -b / (2 * a);
				ketQua = "Phương trình có nghiệm kép: x = " + x;
			} else {
				double x1 = (-b + Math.sqrt(delta)) / (2 * a);
				double x2 = (-b - Math.sqrt(delta)) / (2 * a);
				ketQua = "Phương trình có hai nghiệm phân biệt: x1 = " + x1 + ", x2 = " + x2;
			}
		}

		request.setAttribute("ketQua", ketQua);
		request.getRequestDispatcher("bai2.jsp").forward(request, response);

	}

}

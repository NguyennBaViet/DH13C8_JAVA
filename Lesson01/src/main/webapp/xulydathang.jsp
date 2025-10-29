<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Xử lí đặt hàng</title>
</head>
<body>
	<%String hoVaTen=request.getParameter("hoVaTen");
	String soLuong=request.getParameter("soLuong");
	String email=request.getParameter("email");
	%>
	<h1>Xác nhận đơn hàng</h1>
	Cảm ơn bạn <%=hoVaTen %> đã đặt <b><%=soLuong %></b> sản phẩm <br>
	Thông tin đơn hàng sẽ được gửi tới email: <%=email %>
</body>
</html>
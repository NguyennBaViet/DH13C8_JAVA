<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Thông tin đăng ký</title>
</head>
<body>
	<% String maSV=request.getParameter("maSV");
	String hoTen=request.getParameter("hoTen");
	String diaChi=request.getParameter("diaChi");
	String sdt=request.getParameter("sdt");
	String queQuan=request.getParameter("queQuan");
	%>
	<h1>Thông tin tài khoản của bạn</h1>
	Mã sinh viên: <%=maSV %> <br>
	Họ tên: <%=hoTen %>	<br>
	Địa chỉ: <%=diaChi %>	<br>
	Quê quán: <%=queQuan %>	<br>
	Số điện thoại: <%=sdt %>
	
</body>
</html>
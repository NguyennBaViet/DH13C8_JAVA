<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	
	<h1>Danh sách sinh viên</h1>
	
	<table border="1">
	<tr> 
		<th>Mã SV</th> 
		<th>Họ và tên</th> 
		<th>Giới tính</th>
		<th>Điểm TB</th> 
		
	</tr>
		<c:forEach var="tempStudent" items="${Student_List}">
			<tr>
				<td>${tempStudent.maSV}</td>
				<td>${tempStudent.hoTen}</td>
				<td>${tempStudent.gioiTinh}</td>
				<td>${tempStudent.diemTB}</td> 
			</tr>
		</c:forEach>
	</table>
	
</body>
</html>

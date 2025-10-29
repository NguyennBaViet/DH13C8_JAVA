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
	
		<table border="1">
			<tr> 
				<th>Mã SV</th> 
				<th>Họ và tên</th> 
				<th>Giới tính</th>
				<th>Điểm TB</th> 
			</tr>
			<c:set var="tempStudent" value="${myStudent}"/>
			<tr>
				<td>${tempStudent.maSV}</td>
				<td>${tempStudent.hoTen}</td>
				<td>${tempStudent.gioiTinh}</td>
				<td>${tempStudent.diemTB}</td> 
			</tr>
		</table>
		
</body>
</html>

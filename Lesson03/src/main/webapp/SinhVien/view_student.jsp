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
		<h1>Hiển thị dữ liệu phía Servlet</h1>
<table border="1">
    <tr>
        <th>Danh sách sinh viên</th>
    </tr>
    <c:forEach var="tempStudent" items="${mystudent}">
        <tr>
            <td>${tempStudent}</td>
        </tr>
    </c:forEach>
</table>
</body>
</html>

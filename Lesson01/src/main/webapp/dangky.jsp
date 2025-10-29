<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Đăng ký</title>
</head>
<body>
	<form action="thongtindangky.jsp" method="get">
		<table>
			<tr>
				<td>Mã sinh viên: </td>
				<td><input type="text" name="maSV"></td>
			</tr>
			<tr>
				<td>Họ tên: </td>
				<td><input type="text" name="hoTen"></td>
			</tr>
			<tr>
				<td>Địa chỉ: </td>
				<td><input type="text" name="diaChi"></td>
			</tr>
			<tr>
				<td>Số điện thoại: </td>
				<td><input type="number" name="sdt"></td>
			</tr>
			<tr>
				<td>Quê quán: </td>
				<td><input type="text" name="queQuan"></td>
			</tr>
			<tr>
			<td><input type="submit" value="Đăng ký" ></td>
			</tr>
		</table>
	</form>
</body>
</html>
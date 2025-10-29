<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Đặt hàng</title>
</head>
<body>
	<form action="xulydathang.jsp" method="get">
		<table>
			<tr>
				<td align="right">Số lượng: </td>
				<td><input type="text" name="soLuong"></td>
			</tr>
			<tr>
				<td align="right">Họ và Tên: </td>
				<td><input type="text" name="hoVaTen"></td>
			</tr>
			<tr>
				<td align="right">Email: </td>
				<td><input type="email" name="email"></td>
			</tr>
			<tr>
				<td></td>
				<td><input type="submit" value="Đặt hàng"></td>
			</tr>
		</table>
	</form>
</body>
</html>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Bài 2</title>
</head>
<body>
	<form action="baiTap2" method="post" >
		<h1 align="center">Giải phương trình bậc 2</h1>
		<table>
			<tr>
				<td align="right">A</td>
				<td ><input type="number" name="a"></td>
				<td >x²</td>
				<td >+</td>
				<td >B</td>
				<td ><input type="number" name="b"></td>
				<td >x</td>
				<td >+</td>
				<td >C</td>
				<td ><input type="number" name="c"></td>
				<td >=0</td>
			</tr>
			<tr>
				<td colspan=10 align="center">
					<button type="submit">Nghiệm PT</button>
				</td>
			</tr>
			<tr>
				<td align="center">Nghiệm PT</td>
				<td><textarea readonly>${ketQua}</textarea></td>
			</tr>
		</table>
	</form>
</body>
</html>
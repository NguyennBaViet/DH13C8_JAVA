<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>bài 1</title>
</head>
<body>
	<form action="baiTap1" method="post">
		<h1>Thực hiện phép tính</h1>
		<table>
			<tr>
				<td>Số a:</td>
				<td><input type="number" name="a" value="${a}" required></td>
			</tr>
			<tr>
				<td>Số b:</td>
				<td><input type="number" name="b" value="${b}" required></td>
			</tr>
			<tr>
				<td>Phép tính</td>
				<td><select name="phepTinh">
						<option value="+" ${phepTinh == '+' ? 'selected' : ''}>Cộng</option>
						<option value="-" ${phepTinh == '-' ? 'selected' : ''}>Trừ</option>
						<option value="*" ${phepTinh == '*' ? 'selected' : ''}>Nhân</option>
						<option value="/" ${phepTinh == '/' ? 'selected' : ''}>Chia</option>
				</select></td>
			</tr>
			<tr>
				<td align="center" colspan=2>
					<button type="submit">Tính</button>
				</td>
			</tr>
			<tr>
				<td>Kết quả</td>
				<td><input value="${ketQua}" readonly></td>
			</tr>
		</table>
	</form>
</body>
</html>
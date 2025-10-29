<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Bài 1</title>
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css">
</head>
<body>
	<form action="userServlet" method="post">
			<table>
				<tr>
					<td>Username: </td>
					<td><input type="text" name="userName" class="form-control"  required></td>
				</tr>
				<tr>
					<td>Mật khẩu: </td>
					<td><input type="password" name="password" class="form-control" required></td>
				</tr>
				<tr>
					<td colspan="2" align="center">
						<button type="submit" class="btn btn-success">Kiểm tra</button>
					</td>
				</tr>
			</table>
	</form>
</body>
</html>
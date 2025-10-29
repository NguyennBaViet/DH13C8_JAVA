<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Thông tin về cá nhân</title>
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css">

</head>
<body>
	<form action="baiTap2" method="post">
		<table>
			<tr>
				<td>
					Mã sinh viên:
				</td>
				<td>
					<input type="text" name="maSV" class="form-control"  required>
				</td>
			</tr>
			<tr>
				<td>
					Họ và tên:
				</td>
				<td>
					<input type="text" name="hoTen" class="form-control" required>
				</td>
			</tr>
			<tr>
				<td>
					Giới tính:
				</td>
				<td>
					<input type="radio" name="GT"  value="nam"> Nam
					<input type="radio" name="GT"  value="nu"> Nữ
				</td>
			</tr>
			<tr>
				<td>
					Năm sinh:
				</td>
				<td>
					<input type="date" name="ngaySinh" class="form-control" required>
				</td>
			</tr>
			<tr>
				<td>Trình độ ngôn ngữ:</td>
      			<td>
        			<select name="ngoaiNgu" class="form-select">
          			<option>Anh</option>
          			<option>Pháp</option>
         			<option>Trung</option>
         			<option>Nhật</option>
         			<option>Hàn</option>
         			<option>Khác
         			</option>
        			</select>
      			</td>			
      		</tr>
      		<tr>
      			<td>Sở thích: 
      			</td>
      			<td>
      				<textarea name="soThich" class="form-control" ></textarea>
      			</td>
      		</tr>
      		<tr>
      			<td align="center" colspan="2">
      				<button type=submit class="btn btn-success">Gửi thông tin</button>
      			</td>
      		</tr>
		</table>
	</form>
</body>
</html>
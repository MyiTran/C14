<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="vi">
<head>
    <meta charset="UTF-8" />
    <title>Gửi Email với JavaMail</title>
    <link rel="stylesheet" href="main.css" />
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;600;800&display=swap" rel="stylesheet">
</head>
<body>
<div class="wm-bg">
    <div class="container">
        <div class="card">
            <div class="badge">Watermelon Mail</div>
            <h1>Gửi Email</h1>
            <p class="sub">Nhập địa chỉ email để gửi thử qua JavaMail (Jakarta)</p>

            <form action="${pageContext.request.contextPath}/sendEmail" method="post" class="email-form">
                <label for="email">Địa chỉ email</label>
                <input type="email" id="email" name="email" placeholder="ví dụ: me@example.com" required />
                <button type="submit">Gửi Email</button>
            </form>
        </div>
    </div>
</div>
</body>
</html>

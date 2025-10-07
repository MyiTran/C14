<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="vi">
<head>
    <meta charset="UTF-8" />
    <title>Kết quả gửi Email</title>
    <link rel="stylesheet" href="result.css" />
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;600;800&display=swap" rel="stylesheet">
</head>
<body>
<div class="wm-bg">
    <div class="container">
        <div class="card">
            <h2>Kết quả gửi email</h2>
            <%
                String error = (String) request.getAttribute("error");
                if (error != null) {
            %>
            <div class="alert error"><strong>Không gửi được:</strong> <%= error %></div>
            <%
            } else {
                String email = (String) request.getAttribute("email");
                String subject = (String) request.getAttribute("subject");
                String body = (String) request.getAttribute("body");
            %>
            <div class="kv">
                <span class="k">Tới</span><span class="v"><%= email %></span>
            </div>
            <div class="kv">
                <span class="k">Chủ đề</span><span class="v"><%= subject %></span>
            </div>
            <div class="mail-preview"><%= body %></div>
            <%
                }
            %>

            <a class="btn" href="${pageContext.request.contextPath}/index.jsp">← Gửi email khác</a>
        </div>
    </div>
</div>
</body>
</html>

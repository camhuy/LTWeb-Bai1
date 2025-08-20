<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head><title>Dashboard</title></head>
<body>
<h2>
    Xin chào, 
    <%= request.getAttribute("username") != null 
            ? request.getAttribute("username") 
            : session.getAttribute("username") %>
</h2>

<a href="logout">Logout</a>
</body>
</html>
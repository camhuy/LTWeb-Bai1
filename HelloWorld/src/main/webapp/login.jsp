<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head><title>Login</title></head>
<body>
<h2>Login Page</h2>

<form method="post" action="login">
    <h3>Login with Session</h3>
    Username: <input type="text" name="username" /><br>
    Password: <input type="password" name="password" /><br>
    <button type="submit">Login Session</button>
</form>

<form method="post" action="login-cookie">
    <h3>Login with Cookie</h3>
    Username: <input type="text" name="username" /><br>
    Password: <input type="password" name="password" /><br>
    <button type="submit">Login Cookie</button>
</form>

<% if (request.getAttribute("error") != null) { %>
    <p style="color:red;"><%= request.getAttribute("error") %></p>
<% } %>
</body>
</html>
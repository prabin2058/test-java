<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Student Details</title>
</head>
<body>
    <h2>Submitted Student Details</h2>
    <%
        // Retrieve form parameters
        String firstName = request.getParameter("firstName");
        String lastName = request.getParameter("lastName");
        String age = request.getParameter("age");
        String grade = request.getParameter("grade");
        String contact = request.getParameter("contact");
    %>

    <p>First Name: <%= firstName %></p>
    <p>Last Name: <%= lastName %></p>
    <p>Age: <%= age %></p>
    <p>Grade: <%= grade %></p>
    <p>Contact Number: <%= contact %></p>
</body>
</html>

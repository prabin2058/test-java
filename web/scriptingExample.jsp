<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>JSP Scripting Example</title>
</head>
<body>
    <h2>JSP Scripting Example</h2>

    <%-- Scriptlet: Java code executed when page runs --%>
    <% 
        int a = 10; 
        int b = 5;
        int sum = a + b;
    %>

    <%-- Declaration: method declared for use in JSP --%>
    <%! 
        public int multiply(int x, int y) {
            return x * y;
        } 
    %>

    <p>Value of a: <%= a %></p>
    <p>Value of b: <%= b %></p>
    <p>Sum of a and b (scriptlet variable): <%= sum %></p>

    <%-- Using declaration method in expression tag --%>
    <p>Multiplication of a and b (declaration method): <%= multiply(a, b) %></p>

</body>
</html>

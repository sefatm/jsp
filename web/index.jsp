<%-- 
    Document   : index
    Created on : Feb 5, 2026, 3:40:13 PM
    Author     : user
--%>

<%@page import="java.util.Date"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h1>Hello Cox-Bazar!</h1>
        <%-- This is a HTML Comment --%>
        
        <%! Date now = new Date(); %>
        <%= now %>
        <br>
        <%
        int a = 10;
        int b = 20;
        int sum = a + b;
        out.println("Sum = " + sum);
        %>
        
        <%@include file = "/world.jsp"%>


    </body>
</html>

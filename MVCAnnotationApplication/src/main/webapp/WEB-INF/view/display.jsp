<%@page import="com.soft.model.UserModel" %>

<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<h1>User Data</h1>
<form action="Saveuser" method="post">

<%
UserModel userData = (UserModel)request.getAttribute("UserData");
%>

<span>UserId::<%userData.getId()%></span><br><br>
<span>UserName::<% userData.getName() %></span><br><br>
<span>UserAdd::<% userData.getAdd() %></span><br><br>
<span>UserMobileNo::<% userData.getMobileNo() %></span><br><br>


</body>
</html>
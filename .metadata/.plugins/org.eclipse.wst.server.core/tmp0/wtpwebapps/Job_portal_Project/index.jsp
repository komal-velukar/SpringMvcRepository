<%@page import="com.DB.DBConnect"%>
<%@page import="java.sql.Connection"%>
</html><%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
<%@include file="all_components/all_css.jsp" %>
<style type="text/css">
.back-img{
background: url("img2/jo2.jpg");
width:100%;
height: 80vh;

background-size: cover;
}

</style>
</head>
<body>


<%@include file="all_components/navbar.jsp" %>


<div class="conatiner-fluid back-img">
<div class="text-center">
<h1 class="text-white p-4">
<i class="fa fa-book" aria-hidden="true"></i>Online Job Portal

</h1>


</div>

</div>

<%@include file="all_components/footer.jsp" %>
</body>
</html>
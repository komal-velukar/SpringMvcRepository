<%@ page import = "java.util.List" %>
<%@ page import = "com.soft.model.UserModel" %>
<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<style>
table{

margin:0 auto;
}
body{
text-align: center;

}

</style>
<title>Dash</title>
</head>
<body>


<h1>DASHBOARD</h1>
<%
List<UserModel> userList = (List)request.getAttribute("UserList");
%>


<table border="3px solid black;" height="100" width="700" bgcolor="lightyellow">

<tr>
<th>Id</th>
<th>Emp_Name</th>
<th>Email</th>
<th>Address</th>
<th>Phone</th>
<th>Opertions</th>
</tr>

<%
for(UserModel user : userList){
%>
<tr>
<td><%= user.geteId() %></td>
<td><%= user.getName() %></td>
<td><%= user.getEmail() %></td>
<td><%= user.getAddress() %></td>
<td><%= user.getPhno() %> </td>





</tr>
<td>
<a href=""><button style="background-color: lightgreen">Edit</button></a>
<a href="deleteById?usereId=<%= user.geteId() %>"><button style= "background-color: lightblue;">Delete</button></a>
<a href="updateUserById?usereId=<%= user.geteId() %>"><button style="background-color: pink;">AddData </button></a>
</td>
<script>
alert("Operation Performed Successfully On Dashboard!")
</script>

<%} %>
</table>
</body>
</html>
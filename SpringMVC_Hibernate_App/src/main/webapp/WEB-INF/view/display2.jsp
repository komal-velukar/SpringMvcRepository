<%@ page import = "java.util.List" %>
<%@ page import = "com.soft.model.UserModel2" %>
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
List<UserModel2> userList = (List)request.getAttribute("UserList");
%>


<table border="3px solid black;" height="100" width="700" bgcolor="lightyellow">

<tr>
<th>Id</th>
<th>Pro_Name</th>
<th>Pro_colour</th>
<th>Quantity</th>
<th> Price</th>
<th></th>
</tr>



<%
for(UserModel2 user : userList){
%>
<tr>
<td><%= user.getId() %></td>
<td><%= user.getPro_name() %></td>
<td><%= user.getPro_colour() %></td>
<td><%= user.getQuantity() %></td>

<td><%= user.getPrice()%> </td>

</tr>




<td>
<a href=""><button style="background-color: lightgreen">Edit</button></a>
<a href="deleteById?userId=<%= user.getId() %>"><button style= "background-color: lightblue;">Delete</button></a>
<a href="updateUserById?userId=<%= user.getId() %>"><button style="background-color: pink;">AddData </button></a>
</td>
<script>
alert("Operation Performed Successfully On Dashboard!")
</script>

<%} %>
</table>
</body>
</html>


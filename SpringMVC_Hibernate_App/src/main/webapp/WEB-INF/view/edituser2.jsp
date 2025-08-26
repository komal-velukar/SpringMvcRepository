<%@page import="com.soft.model.UserModel2"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<h2>UPDATE EMPLOYEE DETAILS FORM</h2>
<style>
<
    body {
      font-family: Arial, sans-serif;
      background-color: green;
      margin: 0;
      padding: 0;
      display: flex;
      align-items: center;
      justify-content: center;
      height: 10vh;
      
    }

    form {
      background-color: #fff;
      padding: 5px;
      border-radius: 4px;

    label {
      display: block;
      margin-left: 3px;
      font-weight: bold;
    }

    input, select {
      width: 40%;
      padding: 8px;
      margin-bottom: 10px;
      border: 1px solid #ccc;
      border-radius: 4px;
      box-sizing: border-box;
    }

    button {
      background-color: #4caf50;
      color: blue;
      padding: 8px 10px;
      border: none;
      border-radius: 4px;
      cursor: pointer;
      padding: 8px 10px;
      border: none;
      border-radius: 4px;
      cursor: pointer;
    }
 
      
    }
  </style>
</head>

<body>
<%
UserModel2 existuser = (UserModel2) request.getAttribute("existuser") ;
%>



<form action="updateUser" method="post">

<label>Id</label>
<input type="text" name="Id" value="<%= existuser.getId()%>" readonly="readonly"> <br><br>

<label>Pro_name</label>
<input type="text" name="name" value="<%= existuser.getPro_name()%>"> <br><br>

<label>Pro_colour</label>
<input type="text" name="address" value="<%= existuser.getPro_colour()%>"> <br><br>

<label>Quantity</label>
<input type="text" name="email" value="<%= existuser.getQuantity()%>"> <br><br>

<label>Price</label>
<input type="text" name="phno" value="<%= existuser.getPrice()%>"> <br><br>

<label>Password</label>


<input type="submit"  value="AddData"Style="background-color:blue;color:white;">


</form>

</body>
</html>


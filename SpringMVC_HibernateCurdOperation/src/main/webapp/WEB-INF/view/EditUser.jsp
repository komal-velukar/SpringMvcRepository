<%@page import="com.soft.model.UserModel"%>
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
UserModel existuser = (UserModel) request.getAttribute("existuser") ;
%>



<form action="updateUser" method="post">

<label>EMP_Id</label>
<input type="text" name="eId" value="<%= existuser.geteId()%>" readonly="readonly"> <br><br>

<label>E_Name</label>
<input type="text" name="name" value="<%= existuser.getName()%>"> <br><br>

<label>Address</label>
<input type="text" name="address" value="<%= existuser.getAddress()%>"> <br><br>

<label>Email</label>
<input type="text" name="email" value="<%= existuser.getEmail()%>"> <br><br>

<label>Phone</label>
<input type="text" name="phno" value="<%= existuser.getPhno()%>"> <br><br>

<label>Password</label>
<input type="text" name="password" value="<%= existuser.getPassword()%>"> <br><br>

<input type="submit"  value="AddData"Style="background-color:blue;color:white;">


</form>

</body>
</html>


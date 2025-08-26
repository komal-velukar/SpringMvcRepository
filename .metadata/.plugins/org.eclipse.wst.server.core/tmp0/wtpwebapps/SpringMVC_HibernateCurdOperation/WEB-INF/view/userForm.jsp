<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>User</title>
<h1>EMPLOYEE DETAILS FORM</h1>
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
  




<form action="saveUser" method="post">
<label>Pro_Name</label>
<input type="text" name="Pro_Name"> <br><br>
<label>Pro_colour</label>
<input type="text" name="Pro_colour"> <br><br>
<label>Brand</label>
<input type="text" name="Brand"> <br><br>
<label>Quantity</label>
<input type="text" name="Quantity"> <br><br>
<label>Price</label>
<input type="text" name="Price"> <br><br>
<input type="submit"  value="Save" Style="background-color:blue;color:white ;">


</form>
</body>
</html>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<STYLE>body{ 
text-align:left+
sm,./d;

}</STYLE>
</head>
<body>
<h1>Course Registration Form</h1>

<form action="/submit_registration" method="post">
    <label for="firstName">First Name:</label>
    <input type="text" id="firstName" name="firstName" required><br><br>

    <label for="lastName">Last Name:</label>
    <input type="text" id="lastName" name="lastName" required><br><br>

    <label for="email">Email:</label>
    <input type="email" id="email" name="email" required><br><br>
 <label for="address">Address:</label>
 
    <input type="text" id="address" name="course" required><br><br>

    
    <label for="course">Course:</label>
    <select id="course" name="course" required><br><br>
        <option value="java full stack">JAVA FULL STACK</option>
        <option value="mern stack">MERN STACK</option>
        <option value="other">Other</option>
    </select><br><br>
    
    <input type="submit" value="Submit">

    
</form>

</body>
</html>
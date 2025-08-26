
     <%@ page import="com.DAO.JobDAO" %>
     <%@ page import="com.DB.DBConnect" %>
     <%-- Import Jobs class if it's in a specific package --%>
     <%@ page import="com.entity.Jobs" %>

<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
    <%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Edit Jobs</title>
<%@include file="all_components/all_css.jsp" %>
</head>

<%@include file="all_components/navbar.jsp" %>

<body style="background-color: #f0f1f2:">
<c:if test="${userobj.role ne'admin' }">
<c:redirect url="login.jsp"></c:redirect>
</c:if>

<style>
body {
    font-family: Arial, sans-serif;
    margin: 0;
    padding: 0;
    background-color: #f2f2f2;
    
}

h2 {
    text-align: center;
    margin-top: 10px;
    color:blue;
}

form {
    width: 50%;
    margin: 0 auto;
    
    padding: 10px;
    border-radius: 5px;
    box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
}

label {
    font-weight: bold;
}
select {
    width: 50%;
    padding: 0px;
    margin-top:7px;
    margin-bottom: 10px;
    border: 1px solid #ccc;
    border-radius: 4px;
    box-sizing: border-box;
}



input[type="text"],
select {
    width: 100%;
    padding: 8px;
    margin-top: 5px;
    margin-bottom: 10px;
    border: 1px solid #ccc;
    border-radius: 4px;
    box-sizing: border-box;
}

input[type="submit"] {
    width: 100%;
    background-color: blue;
    color: white;
    padding: 10px;
    border: none;
    border-radius: 4px;
    cursor: pointer;
}

input[type="submit"]:hover {
    background-color: blue;
}
textarea {
    width: 100%;
    padding: 8px;
    margin-top: 5px;
    margin-bottom: 10px;
    border: 1px solid #ccc;
    border-radius: 4px;
    box-sizing: border-box;
    resize: vertical; /* Allow vertical resizing */
}
.center{
text-align:center;
color:blue;
}

</style>
<c:if test="${not empty succMsg}">
<div class="alert alert-success" role="alert">$(succMsg)</div>
<c:remove var="succMsg"/>

</c:if>


<div class="form-container"></div>
<form action="update" method="post">

<div class="center">
<i class="fa-solid fa-user-group"></i>

</div>
<%
int id=Integer.parseInt(request.getParameter("id"));

JobDAO dao=new JobDAO(DBConnect.getConn());
Jobs j=dao.getJobById(id);
%>
  <h2>Edit JOBS</h2>
  
  <input type="hidden" value="<%=j.getId() %>" name="id">
  
  <label for="title">Enter Title:</label><br>
  <input type="text" id="title" name="title" value="<%=j.getTitle()%>"><br>
  
  <div style="display: flex; justify-content: space-between;">
    <div>
      <label for="location">Location:</label>
      <select id="location" name="location">
      <option value="<%=j.getLocation()%>" ><%=j.getLocation()%></option>
        <option value="Pune">Pune</option>
        <option value="Bombay">Bombay</option>
        <option value="Delhi">Delhi</option>
        <option value="Banglore">Banglore</option>
        <option value="Hyderabad">Hyderabad</option>
        <option value="Nashik">Nashik</option>
        <option value="Nagpur">Nagpur</option>
      </select>
    </div>
    
    <div>
      <label for="category">Category:</label>
      <select id="category" name="category">
      <option value="<%=j.getCategory()%>" ><%=j.getCategory()%></option>
        <option value="IT">IT</option>
        <option value="Finance">Finance</option>
        <option value="Marketing">Marketing</option>
        <option value="Sales">Sales</option>
        <option value="Teacher">Education</option>
        <option value="Hospitality and Tourism">Hospitality and Tourism</option>
        <option value="Healthcare">Healthcare</option>
        <option value="Retail">Retail</option>
      </select>
    </div>
    
    <div>
      <label for="status">Status:</label>
      <select id="status" name="status">
        <option value="<%=j.getStatus() %>"><%=j.getStatus() %>></option>
        <option value="Active">Active</option>
        <option value="Inactive">Inactive</option>
        <option value="In Progress">In Progress</option>
      </select>
    </div>
  </div>
  
  <label for="description">Description:</label><br>
  <textarea id="description" name="description" rows="6" cols="100"><%=j.getDescription() %></textarea><br>
  
  <input type="submit" value="Update jobs">
</form>
    <%@include file="all_components/footer.jsp" %>

</body>
</html>


<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
    <%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page isELIgnored="false" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
   
<%@include file="all_components/all_css.jsp" %>
<title>Admin</title>
</head>
<style>
body {
    margin: 0;
    padding: 0;
    background-image: url('img2/ad1.jpg');
    height:100vh;
    background-repeat:no-repeat;
    width:100%;
    
    background-size: cover;
    background-position: center;
    font-family: Arial, sans-serif;
}

.admin-page {
    display: flex;
    justify-content: center;
   
    height: 100vh; /* Adjust as needed */
}

h1 {
    color: white;
    font-size: 30px;
    text-align: center;
    text-shadow: 2px 2px 4px rgba(0, 0, 0, 0.5); /* Optional: adds a shadow to the text */
}


</style>
<body>
<%@include file="all_components/navbar.jsp" %>

  <link rel="stylesheet" href="styles.css">
</head>

<c:if test="${userobj.role ne'admin' }">
<c:redirect url="login.jsp"></c:redirect>
</c:if>

    <div class="admin-page">
        <h1>Welcome Admin</h1>
    </div>
       <%@include file="all_components/footer.jsp" %>
   
</body>
</html>


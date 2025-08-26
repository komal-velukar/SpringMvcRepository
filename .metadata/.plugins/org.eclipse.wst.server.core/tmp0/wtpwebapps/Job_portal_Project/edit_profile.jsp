<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page isELIgnored="false"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Use: Home</title>
<%@include file="all_components/all_css.jsp"%>
</head>
<body style="background-color: #f0f1f2;">
    <c:if test="${empty userobj}">
        <c:redirect url="login.jsp"></c:redirect>
    </c:if>
    <%@include file="all_components/navbar.jsp"%>
    <div class="container-fluid">
        <div class="row p-4">
            <div class="col-md-4 offset-md-4">
                <div class="card">
                    <div class="card-body">
                        <div class="text-center">
                            <i class="fa fa-user-plus fa-2x" aria-hidden="true"></i>
                            <h5>Edit Profile</h5>
                            <form action="update_profile" method="post">
                                <input type="hidden" name="id" value="${userobj.id}">
                                <div class="form-group">
                                    <label for="name">Enter Full Name</label>
                                    <input type="text" required="required" class="form-control" id="name" name="name" value="${userobj.name}">
                                </div>
                                <div class="form-group">
                                    <label for="qualification">Enter Qualification</label>
                                    <input type="text" required="required" class="form-control" id="qualification" name="qua" value="${userobj.qualification}">
                                </div>
                                <div class="form-group">
                                    <label for="email">Enter Email</label>
                                    <input type="email" required="required" class="form-control" id="email" name="email" value="${userobj.email}">
                                </div>
                                <div class="form-group">
                                    <label for="password">Enter Password</label>
                                    <input type="password" required="required" class="form-control" id="password" name="password" value="${userobj.password}">
                                </div>
                                <button type="submit" class="btn btn-primary badge-pill btn-block">Update</button>
                            </form>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <div style="margin-top: 50px;">
        <%@include file="all_components/footer.jsp"%>
    </div>
</body>
</html>

<%@page import="java.util.List" %>
<%@page import="com.DAO.JobDAO" %>
<%@page import="com.DB.DBConnect" %>
<%@page import="com.entity.Jobs" %>
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Home</title>
    <%@include file="all_components/all_css.jsp"%>
    <style>
        /* Add your custom styles here */
        .job-card {
            margin-bottom: 20px;
            border: 1px solid #ccc;
            padding: 15px;
            border-radius: 5px;
        }
        .job-card .job-title {
            font-size: 18px;
            font-weight: bold;
            margin-bottom: 10px;
        }
        .job-card .job-description {
            margin-bottom: 10px;
        }
        .job-card .job-details {
            display: flex;
            justify-content: space-between;
        }
        .job-card .job-details .job-location, .job-card .job-details .job-category {
            font-size: 14px;
        }
        .job-card .job-publish-date {
            font-size: 14px;
            font-style: italic;
        }
    </style>
</head>
<body style="background-color: #f0f1f2;">
    <c:if test="${empty userobj}">
        <c:redirect url="login.jsp"></c:redirect>
    </c:if>
    <%@include file="all_components/navbar.jsp"%>
    
    <div class="container mt-4">
        <div class="row">
            <div class="col-md-12">
                <h5 class="text-center text-primary mb-4">All Jobs</h5>
                
                <c:if test="${not empty succMsg}">
                    <div class="alert alert-success text-center">${succMsg}</div>
                    <c:remove var="succMsg"/>
                </c:if>
                
                <div class="card">
                    <div class="card-body">
                        <form class="form-inline mb-4" action="view_more.jsp" method="get">
                            <div class="form-group col-md-5">
                                <h5>Location</h5>
                                <select name="LOC" class="custom-select" id="inlineFormCustomSelectPref">
                                    <option selected value="Lo">Choose..</option>
                                    <option value="Pune">Pune</option>
                                    <option value="Bombay">Bombay</option>
                                    <option value="Delhi">Delhi</option>
                                    <option value="Banglore">Banglore</option>
                                    <option value="Hyderabad">Hyderabad</option>
                                    <option value="Nashik">Nashik</option>
                                    <option value="Nagpur">Nagpur</option>
                                </select>
                            </div>
                            <div class="form-group col-md-4">
                                <h5>Category</h5>
                                <select name="category" class="custom-select" id="inlineFormCustomSelectPref">
                                    <option selected value="category">Choose..</option>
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
                            <div class="form-group col-md-3">
                                <button type="submit" class="btn btn-success">Submit</button>
                            </div>
                        </form>
                        
                        <%
                        JobDAO dao = new JobDAO(DBConnect.getConn());
                        List<Jobs> list = dao.getAllJobsForUser();
                        for (Jobs j : list) {
                        %>
                        
                        <div class="job-card">
                            <div class="text-center text-primary">
                                <i class="far fa-clipboard fa-2x"></i>
                            </div>
                            <div class="job-title"><%= j.getTitle() %></div>
                            
                            <% 
                            String description = j.getDescription();
                            if (description.length() > 0 && description.length() < 120) {
                            %>
                            <p class="job-description"><%= description %>.</p>
                            <% } else { %>
                            <p class="job-description"><%= description.substring(0, 120) %>...</p>
                            <% } %>
                            
                            <div class="job-details">
                                <div class="job-location">Location: <%= j.getLocation() %></div>
                                <div class="job-category">Category: <%= j.getCategory() %></div>
                            </div>
                            
                            <div class="job-publish-date">Publish Date: <%= j.getPost_date().toString() %></div>
                            
                            <div class="text-center mt-2">
                                <a href="one_view.jsp?id=<%= j.getId() %>" class="btn btn-sm btn-success text-white">View More</a>
                            </div>
                        </div>
                        
                        <% } %>
                    </div>
                </div>
            </div>
        </div>
    </div>
        <%@include file="all_components/footer.jsp" %>
    
</body>
</html>

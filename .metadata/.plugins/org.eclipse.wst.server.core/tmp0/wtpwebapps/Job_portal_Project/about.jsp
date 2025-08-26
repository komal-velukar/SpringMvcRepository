<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="ISO-8859-1">
    <title>About Us</title>
    <link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f8f9fa;
        }
        .about-section {
            background: #fff;
            margin-top: 5%;
            margin-bottom: 5%;
            padding: 3%;
            border-radius: 1rem;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        .about-section h2 {
            text-align: center;
            color: #343a40;
            margin-bottom: 2rem;
        }
        .about-section p {
            text-align: justify;
            color: #333;
            font-size: 1.2rem;
        }
        .about-image {
            text-align: center;
            margin-bottom: 2rem;
        }
        .about-image img {
            width: 20%;
            border-radius: 50%;
        }
        .team-section {
            text-align: center;
        }
        .team-section h3 {
            color: #343a40;
            margin-bottom: 1.5rem;
        }
        .team-section .row .col-md-4 {
            margin-bottom: 2rem;
        }
        .team-member img {
            width: 100%;
            border-radius: 50%;
        }
        .team-member h4 {
            margin-top: 1rem;
            color: #0062cc;
        }
        .team-member p {
            color: #555;
        }
    </style>
</head>
<body>
    <%@include file="all_components/navbar.jsp" %>

    <div class="container about-section">
        <div class="about-image">
            <img src="img2/about.png" alt="about_image"/>
        </div>
        <h2>About Us</h2>
        <p>Welcome to our Online Job Portal. Our mission is to connect job seekers with employers. We provide a platform where candidates can find their dream jobs and companies can find the best talents. Our portal offers a wide range of job listings across various industries, making it easier for job seekers to find opportunities that match their skills and preferences.</p>
        <p>We strive to ensure a seamless and efficient job search experience. Our team is dedicated to providing the best support and resources to both job seekers and employers. Thank you for choosing our job portal as your trusted partner in your job search journey.</p>
    </div>

    <div class="container team-section">
        <h3>Meet Our Team</h3>
        <div class="row">
            <div class="col-md-4 team-member">
                <img src="img2/john.jpg" alt="team_member_1">
                <h4>John Doe</h4>
                <p>CEO & Founder</p>
            </div>
            <div class="col-md-4 team-member">
                <img src="img2/jane.jpg" alt="team_member_2">
                <h4>Jane Smith</h4>
                <p>Chief Marketing Officer</p>
            </div>
            <div class="col-md-4 team-member">
                <img src="img2/emily.webp" alt="team_member_3">
                <h4>Emily Johnson</h4>
                <p>Head of Development</p>
            </div>
        </div>
    </div>

    <%@include file="all_components/footer.jsp" %>

    <script src="https://code.jquery.com/jquery-3.5.1.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.3/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
</body>
</html>

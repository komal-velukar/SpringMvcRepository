<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="ISO-8859-1">
    <title>Contact Us</title>
    <link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f8f9fa;
        }
        .contact-info {
            background: #fff;
            margin-top: 5%;
            margin-bottom: 5%;
            padding: 3%;
            border-radius: 1rem;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        .contact-info h2 {
            text-align: center;
            color: #343a40;
            margin-bottom: 2rem;
        }
        .contact-details {
            margin-bottom: 2rem;
        }
        .contact-details i {
            font-size: 1.5rem;
            margin-right: 1rem;
            color: #0062cc;
        }
        .contact-details p {
            display: inline-block;
            font-size: 1.2rem;
            color: #333;
        }
        .contact-image {
            text-align: center;
            margin-bottom: 2rem;
        }
        .contact-image img {
            width: 20%;
            border-radius: 50%;
        }
    </style>
</head>
<body>
    <%@include file="all_components/navbar.jsp" %>

    <div class="container contact-info">
        <div class="contact-image">
            <img src="https://image.ibb.co/kUagtU/rocket_contact.png" alt="contact_image"/>
        </div>
        <h2>Contact Us</h2>
        <div class="contact-details">
            <p><i class="fa fa-map-marker"></i> 1234 Street Name, City, Country</p>
        </div>
        <div class="contact-details">
            <p><i class="fa fa-phone"></i> +123 456 7890</p>
        </div>
        <div class="contact-details">
            <p><i class="fa fa-envelope"></i> info@jobportal.com</p>
        </div>
    </div>

    <%@include file="all_components/footer.jsp" %>

    <script src="https://code.jquery.com/jquery-3.5.1.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.3/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
</body>
</html>

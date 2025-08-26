<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="ISO-8859-1">
    <title>Privacy Policy</title>
    <link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f8f9fa;
        }
        .privacy-section {
            background: #fff;
            margin-top: 5%;
            margin-bottom: 5%;
            padding: 3%;
            border-radius: 1rem;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        .privacy-section h2 {
            text-align: center;
            color: #343a40;
            margin-bottom: 2rem;
        }
        .privacy-section p {
            text-align: justify;
            color: #333;
            font-size: 1.2rem;
            margin-bottom: 1.5rem;
        }
        .privacy-section ul {
            list-style-type: none;
            padding: 0;
        }
        .privacy-section ul li {
            margin-bottom: 1rem;
            font-size: 1.2rem;
            color: #333;
        }
    </style>
</head>
<body>
    <%@include file="all_components/navbar.jsp" %>

    <div class="container privacy-section">
        <h2>Privacy Policy</h2>
        <p>Welcome to our Online Job Portal. We value your privacy and are committed to protecting your personal information. This Privacy Policy outlines how we collect, use, and safeguard your data.</p>
        
        <h3>Information We Collect</h3>
        <p>We collect the following types of information to provide you with our services:</p>
        <ul>
            <li>Personal Information: Name, email address, phone number, and other contact details.</li>
            <li>Professional Information: Resume, job preferences, and other employment-related information.</li>
            <li>Usage Data: Information about how you use our website, including IP address, browser type, and pages visited.</li>
        </ul>

        <h3>How We Use Your Information</h3>
        <p>We use the information we collect for the following purposes:</p>
        <ul>
            <li>To provide and improve our services.</li>
            <li>To communicate with you about your account and our services.</li>
            <li>To match you with potential job opportunities.</li>
            <li>To comply with legal obligations.</li>
        </ul>

        <h3>Information Sharing and Disclosure</h3>
        <p>We do not sell, trade, or otherwise transfer your personal information to outside parties, except in the following circumstances:</p>
        <ul>
            <li>With your consent.</li>
            <li>To trusted third parties who assist us in operating our website, conducting our business, or providing services to you, as long as those parties agree to keep this information confidential.</li>
            <li>When we believe release is appropriate to comply with the law, enforce our site policies, or protect our or others' rights, property, or safety.</li>
        </ul>

        <h3>Data Security</h3>
        <p>We implement a variety of security measures to maintain the safety of your personal information. Your data is stored in secure environments and is accessible only to authorized personnel.</p>

        <h3>Changes to Our Privacy Policy</h3>
        <p>We may update our Privacy Policy from time to time. Any changes will be posted on this page, and the date of the latest revision will be indicated at the top of the policy.</p>

        <h3>Contact Us</h3>
        <p>If you have any questions about our Privacy Policy, please contact us at:</p>
        <p><i class="fa fa-envelope"></i> info@jobportal.com</p>
        <p><i class="fa fa-phone"></i> +123 456 7890</p>
    </div>

    <%@include file="all_components/footer.jsp" %>

    <script src="https://code.jquery.com/jquery-3.5.1.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.3/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
</body>
</html>

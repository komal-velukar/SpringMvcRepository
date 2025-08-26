<!DOCTYPE html>
<html>
<head>
    <meta charset="ISO-8859-1">
    <style>
        .footer {
            background-color: #343a40;
            color: #ffffff;
            padding: 20px 0;
        }

        .footer h5 {
            color: #ffffff;
            margin-bottom: 20px;
        }

        .footer p, .footer ul, .footer li, .footer a {
            color: #cccccc;
            font-size: 14px;
        }

        .footer ul {
            list-style: none;
            padding: 0;
        }

        .footer ul li {
            margin-bottom: 10px;
        }

        .footer ul li a {
            text-decoration: none;
            color: #cccccc;
        }

        .footer ul li a:hover {
            text-decoration: underline;
            color: #ffffff;
        }

        .footer .container {
            max-width: 1100px;
            margin: auto;
        }

        .footer .row {
            margin-bottom: 20px;
        }

        .footer .text-center {
            text-align: center;
        }

        .footer .fa {
            margin-right: 10px;
        }

        .bg-custom {
            background-color: #343a40;
        }
    </style>
</head>
<body>
    <footer class="footer bg-custom">
        <div class="container">
            <div class="row">
                <!-- About Section -->
                <div class="col-md-4">
                    <h5>About Us</h5>
                    <p>Welcome to our Online Job Portal. Our mission is to connect job seekers with employers. We offer a platform where candidates can find their dream jobs and companies can find the best talents.</p>
                </div>
                <!-- Quick Links -->
                <div class="col-md-4">
                    <h5>Quick Links</h5>
                    <ul>
                        <li><a href="index.jsp">Home</a></li>
                        <li><a href="home.jsp">Jobs</a></li>
                        <li><a href="contact.jsp">Contact Us</a></li>
                        <li><a href="about.jsp">About Us</a></li>
                        <li><a href="privacy.jsp">Privacy Policy</a></li>
                    </ul>
                </div>
                <!-- Contact Information -->
                <div class="col-md-4">
                    <h5>Contact Us</h5>
                    <p>
                        <i class="fa fa-map-marker"></i> 1234 Street Name, City, Country<br>
                        <i class="fa fa-phone"></i> +123 456 7890<br>
                        <i class="fa fa-envelope"></i> info@jobportal.com
                    </p>
                </div>
            </div>
            <div class="row">
                <div class="col-12 text-center">
                    <p>&copy; 2024 Online Job Portal. All Rights Reserved.</p>
                </div>
            </div>
        </div>
    </footer>
</body>
</html>

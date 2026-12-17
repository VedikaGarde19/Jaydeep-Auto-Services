<%@ page language="java"
    contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Jaydeep Auto Services</title>

<link rel="icon" type="image/x-icon" href="image/logo.jpeg">

<link rel="stylesheet" href="CSS/home.css">

</head>

<body>

<!-- ================= HEADER ================= -->

<header>

    <div class="menu-btn" onclick="toggleMenu()">☰</div>

    <h1>

        <img src="image/logo.jpeg" class="logo">

        Jaydeep Auto Services

    </h1>

    <p>Your Trusted Two Wheeler Service Center</p>

</header>

<!-- ================= NAVBAR ================= -->

<nav class="nav" id="mynav">

    <a href="index.jsp">Home</a>

    <a href="about_us.jsp">About</a>

    <a href="services.jsp">Services</a>

    <a href="achivements.jsp">Achievements</a>

    <a href="contact.jsp">Contact</a>

    <a href="review.jsp">Review</a>

</nav>

<!-- ================= HERO SECTION ================= -->

<section class="hero">

    <div class="overlay">

        <div class="hero-content">

            <h2>Welcome To Jaydeep Auto Services</h2>

            <p>
                Your Trusted Partner For Quality Two Wheeler
                Service, Repair and Maintenance.
            </p>

            <div class="stats">

                <div class="stat-card">

                    <h3>500+</h3>

                    <p>Happy Customers</p>

                </div>

                <div class="stat-card">

                    <h3>25+</h3>

                    <p>Years Experience</p>

                </div>

                <div class="stat-card">

                    <h3>1000+</h3>

                    <p>Vehicles Serviced</p>

                </div>

            </div>

        </div>

    </div>

</section>

<!-- ================= FOOTER ================= -->

<footer>

    <div class="footer">

        <!-- Left -->

        <div class="footer-left">

            <img src="image/logo.jpeg" class="footer-logo" alt="Logo">

        </div>

        <!-- Center -->

        <div class="footer-center">

            <p>
                © 2026 Jaydeep Auto Services | All Rights Reserved
                <br><br>
                Created By - Vedika G Garde.
            </p>

        </div>

        <!-- Right -->

        <div class="footer-right">

            <a href="mailto:ganeshgarde326@gmail.com">
                <img src="image/gmail.jfif" alt="Gmail">
            </a>

            <a href="https://wa.me/919021721060" target="_blank">
                <img src="image/whatsapp.jfif" alt="WhatsApp">
            </a>

            <a href="tel:+919021721060">
                <img src="image/call.png" alt="Call">
            </a>

            <a href="https://instagram.com/rupali_garde17" target="_blank">
                <img src="image/instagram.jpg" alt="Instagram">
            </a>

        </div>

    </div>

</footer>

<!-- ================= SCRIPT ================= -->

<script>

function toggleMenu() {

    document.getElementById("mynav").classList.toggle("active");

}

</script>

</body>
</html>
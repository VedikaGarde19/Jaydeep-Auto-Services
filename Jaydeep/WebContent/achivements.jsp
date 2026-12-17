<%@ page language="java"
    contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Achievements | Jaydeep Auto Services</title>

<link rel="icon" type="image/x-icon" href="image/logo.jpeg">

<link rel="stylesheet" href="CSS/achievement.css">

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

<!-- ================= PAGE TITLE ================= -->

<section class="page-title">

<h1>Our Achievements</h1>

<p>Recognized for Excellence in Two Wheeler Service</p>

</section>

<!-- ================= CERTIFICATE ================= -->

<section class="achievement-section">

<div class="achievement-card">

<div class="achievement-image">

<img src="image/cirtificate.jpeg" alt="Certificate">

</div>

<div class="achievement-content">

<h2>Certified by Castrol Super Mechanic</h2>

<p>

Successfully completed the <b>Castrol Super Mechanic Contest
Masterclass – Advanced Technical Program for Bikes</b> and
received a <b>Certificate of Excellence</b>.

<br><br>

This certification reflects our technical expertise,
professional workmanship and commitment to providing
high-quality motorcycle servicing using modern techniques.

</p>

</div>

</div>

</section>

<!-- ================= FOOTER ================= -->

<footer>

<div class="footer">

    <!-- Logo -->

    <div class="footer-left">

        <img src="image/logo.jpeg" class="footer-logo">

    </div>

    <!-- Copyright -->

    <div class="footer-center">

        <p>
            © 2026 Jaydeep Auto Services | All Rights Reserved
            <br><br>
            Created By - Vedika G Garde.
        </p>

    </div>

    <!-- Social Icons -->

    <div class="icons">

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

<!-- ================= JAVASCRIPT ================= -->

<script>

function toggleMenu(){

    document.getElementById("mynav").classList.toggle("active");

}

</script>

</body>
</html>
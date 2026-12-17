<%@ page language="java"
    contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>About Us | Jaydeep Auto Services</title>

<link rel="icon" type="image/x-icon" href="image/logo.jpeg">

<link rel="stylesheet" href="CSS/about.css">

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

<h1>About Jaydeep Auto Services</h1>

<p>Trusted Two Wheeler Service Center with 25+ Years of Experience</p>

</section>

<!-- ================= ABOUT SECTION ================= -->

<section class="about-section">

<div class="about-card">

<div class="about-image">

<img src="image/WhatsApp Image 2026-06-21 at 12.10.46 PM.jpeg">

</div>

<div class="about-content">

<h2>Who We Are ?</h2>

<p>

Welcome to <b>Jaydeep Auto Services</b>, your trusted destination for complete two-wheeler servicing.

With over <b>25 years of experience</b>, we provide reliable bike repair, washing, oil changing,
general servicing and maintenance for all brands.
<br>
Our mission is to provide honest service, genuine spare parts and complete customer satisfaction.

</p>

</div>

</div>

</section>

<!-- ================= OWNER SECTION ================= -->

<section class="owner-section">

<div class="owner-card">

<div class="owner-image">

<img src="image/ganesh.png">

</div>

<div class="owner-content">

<h2>Meet Our Owner</h2>

<h3>Mr. Ganesh Garde</h3>

<p>

Founder of <b>Jaydeep Auto Services</b> with more than
<b>25 years of experience</b> in bike servicing.<br>

His dedication, technical knowledge and customer-friendly service
have made Jaydeep Services <br>one of the trusted service centers in the region.

</p>

</div>

</div>

</section>

<!-- ================= PHOTO GALLERY ================= -->

<section class="gallery-section">

<h1>Photo Gallery</h1>

<div class="gallery">

<img src="image/image9.jpeg">

<img src="image/image5.jpeg">

<img src="image/image3.jpeg">

<img src="image/WhatsApp Image 2026-06-21 at 12.10.46 PM.jpeg">

<img src="image/WhatsApp Image 2026-06-21 at 12.14.23 PM.jpeg">

<img src="image/WhatsApp Image 2026-06-21 at 12.17.09 PM.jpeg">

<img src="image/WhatsApp Image 2026-06-21 at 12.15.33 PM.jpeg">

<img src="image/image4.jpeg">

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
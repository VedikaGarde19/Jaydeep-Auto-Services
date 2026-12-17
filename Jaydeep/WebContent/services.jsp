<%@ page language="java"
    contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Our Services | Jaydeep Auto Services</title>

<link rel="icon" type="image/x-icon" href="image/logo.jpeg">

<link rel="stylesheet" href="CSS/services.css">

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

<h1>OUR SERVICES</h1>

<p>Trusted by thousands for reliable and professional two-wheeler care.</p>

</section>

<!-- ================= SERVICES ================= -->

<div class="services-container">

<!-- Card 1 -->

<div class="service-card">

<img src="image/oil change.jpg" alt="Oil Change">

<h2>Oil Change</h2>

<p>
We use premium quality engine oil to improve mileage,
reduce engine wear and increase engine life for smooth riding.
</p>

</div>

<!-- Card 2 -->

<div class="service-card">

<img src="image/washing.jpg" alt="Bike Washing">

<h2>Bike Washing</h2>

<p>
Professional foam wash and cleaning service to give your bike
a fresh, shiny and showroom-like appearance.
</p>

</div>

<!-- Card 3 -->

<div class="service-card">

<img src="image/reminder.jpg" alt="Service Reminder">

<h2>Service Reminder</h2>

<p>
Never miss your bike service. We remind customers about
their upcoming maintenance schedule.
</p>

</div>

<!-- Card 4 -->

<div class="service-card">

<img src="image/Multibrand Service.jfif"
alt="Multibrand Service">

<h2>Multibrand Service</h2>

<p>
Complete repair and maintenance service for all major
two-wheeler brands using genuine spare parts.
</p>

</div>

<!-- Card 5 -->

<div class="service-card">

<img src="image/on road.jpg"
alt="Roadside Assistance">

<h2>On Road Breakdown</h2>

<p>
Fast roadside assistance whenever your bike breaks down.
Our team reaches you quickly and safely.
</p>

</div>

<!-- Card 6 -->

<div class="service-card">

<img src="image/ev.jpg"
alt="EV Repair">

<h2>EV Vehicle Repair</h2>

<p>
Expert repair for electric bikes including battery testing,
motor servicing and electrical diagnostics.
</p>

</div>

</div>

<!-- ================= FOOTER ================= -->

<footer>

<div class="footer">

    <!-- Logo -->

    <div>
        <img src="image/logo.jpeg" class="footer-logo">
    </div>

    <!-- Copyright -->

    <p>
        © 2026 Jaydeep Auto Services | All Rights Reserved
        <br><br>
        Created By - Vedika G Garde.
    </p>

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
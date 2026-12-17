<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="ISO-8859-1">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Contact Us | Jaydeep Auto Services</title>

<link rel="icon" type="image/x-icon" href="image/logo.jpeg">

<link rel="stylesheet" href="CSS/contact.css">

</head>

<body>

<!-- ================= HEADER ================= -->

<header>

    <div class="menu-btn" onclick="toggleMenu()">&#9776;</div>

    <h1>
        <img src="image/logo.jpeg" class="logo">
        Jaydeep Auto Services
    </h1>

    <p>Your Trusted Two Wheeler Service Center</p>

</header>

<!-- ================= NAVBAR ================= -->

<nav class="nav" id="mynav">

    <a href="index.jsp">Home</a>
    <a href="about_us.jsp">About Us</a>
    <a href="services.jsp">Services</a>
    <a href="achivements.jsp">Achievements</a>
    <a href="contact.jsp">Contact</a>
    <a href="review.jsp">Review</a>

</nav>

<!-- ================= CONTACT FORM ================= -->

<div class="form-container">

<form action="ContactServlet"
      method="post"
      name="contactForm"
      onsubmit="return validateForm();">

<h1>Contact Us</h1>

<p class="subtitle">
We would love to hear from you.
Please fill out the form below.
</p>

<!-- NAME -->

<div class="form-group">

<label>Full Name</label>

<input
type="text"
name="c_name"
id="name"
placeholder="Enter Full Name">

<span id="nameError" class="error"></span>

</div>

<!-- GENDER -->

<div class="form-group">

<label>Gender</label>

<div class="gender-box">

<label>

<input
type="radio"
name="c_gender"
value="Male">

Male

</label>

<label>

<input
type="radio"
name="c_gender"
value="Female">

Female

</label>

<label>

<input
type="radio"
name="c_gender"
value="Other">

Other

</label>

</div>

<span id="genderError" class="error"></span>

</div>

<!-- EMAIL -->

<div class="form-group">

<label>Email Address</label>

<input
type="email"
name="c_email"
id="email"
placeholder="example@gmail.com">

<span id="emailError" class="error"></span>

</div>

<!-- MOBILE -->

<div class="form-group">

<label>Mobile Number</label>

<input
type="text"
name="c_mobile"
id="mobile"
maxlength="10"
placeholder="Enter Mobile Number">

<span id="mobileError" class="error"></span>

</div>

<!-- ADDRESS -->

<div class="form-group">

<label>Address</label>

<textarea
name="c_address"
id="address"
placeholder="Enter Complete Address"></textarea>

<span id="addressError" class="error"></span>

</div>

<!-- MESSAGE -->

<div class="form-group">

<label>Your Message</label>

<textarea
name="c_msg"
id="message"
placeholder="Write your message here..."></textarea>

<span id="messageError" class="error"></span>

</div>

<input
type="submit"
value="Send Message"
class="btn">

</form>

</div>

<!-- ================= CONTACT CARDS ================= -->

<div class="contact-cards">

<div class="card">

<h2>Address</h2>

<address>
Akshat Nagar, Kolki<br>

Tal : Phaltan<br>

Dist : Satara<br>

Maharashtra - 415523

</address>

</div>

<div class="card">

<h2>Email Address</h2>

<p>ganeshgarde326@gmail.com</p>

<p>vedikagarde19@gmail.com</p>

</div>

<div class="card">

<h2>Contact Number</h2>

<p>+91 9021721060</p>

<p>+91 7588762501</p>

</div>

</div>

<!-- ================= GOOGLE MAP ================= -->

<h1 class="location-title">OUR LOCATION</h1>

<div class="map">

    <iframe
        src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d2890.6719862747727!2d74.4425200737053!d17.981831585411612!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3bc3a52ceae9e25b%3A0xfbc3029ef365988!2sJaydeep%20TVS%20Service%20Center!5e1!3m2!1sen!2sin!4v1780316413852!5m2!1sen!2sin"
        loading="lazy">
    </iframe>

</div>

<!-- ================= FOOTER ================= -->

<footer>

<div class="footer">

<div>
<img src="image/logo.jpeg" class="footer-logo">
</div>

<p>
© 2026 Jaydeep Auto Services | All Rights Reserved
<br><br>
Created By - Vedika G Garde.
</p>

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

function validateForm(){

    var valid=true;

    var name=document.getElementById("name");
    var email=document.getElementById("email");
    var mobile=document.getElementById("mobile");
    var address=document.getElementById("address");
    var message=document.getElementById("message");

    var gender=document.getElementsByName("c_gender");

    clearErrors();

    // NAME
    if(name.value.trim()==""){
        setError(name,"nameError","Please enter your full name");
        valid=false;
    }
    else if(!/^[A-Za-z ]+$/.test(name.value)){
        setError(name,"nameError","Only alphabets are allowed");
        valid=false;
    }
    else{
        setSuccess(name);
    }

    // EMAIL
    if(email.value.trim()==""){
        setError(email,"emailError","Please enter email address");
        valid=false;
    }
    else if(!/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(email.value)){
        setError(email,"emailError","Please enter valid email");
        valid=false;
    }
    else{
        setSuccess(email);
    }

    // MOBILE
    if(mobile.value.trim()==""){
        setError(mobile,"mobileError","Please enter mobile number");
        valid=false;
    }
    else if(!/^[6-9][0-9]{9}$/.test(mobile.value)){
        setError(mobile,"mobileError","Mobile number must contain 10 digits");
        valid=false;
    }
    else{
        setSuccess(mobile);
    }

    // GENDER
    var checked=false;

    for(var i=0;i<gender.length;i++){
        if(gender[i].checked){
            checked=true;
            break;
        }
    }

    if(!checked){
        document.getElementById("genderError").innerHTML="Please select gender";
        valid=false;
    }

    // ADDRESS
    if(address.value.trim().length<10){
        setError(address,"addressError","Address should contain minimum 10 characters");
        valid=false;
    }
    else{
        setSuccess(address);
    }

    // MESSAGE
    if(message.value.trim().length<10){
        setError(message,"messageError","Message should contain minimum 10 characters");
        valid=false;
    }
    else{
        setSuccess(message);
    }

    return valid;
}

function setError(element,id,msg){

    element.classList.remove("success");
    element.classList.add("fail");

    document.getElementById(id).innerHTML=msg;

}

function setSuccess(element){

    element.classList.remove("fail");
    element.classList.add("success");

}

function clearErrors(){

    var err=document.getElementsByClassName("error");

    for(var i=0;i<err.length;i++){
        err[i].innerHTML="";
    }

    var fields=document.querySelectorAll("input[type=text],input[type=email],textarea");

    for(var j=0;j<fields.length;j++){
        fields[j].classList.remove("fail");
        fields[j].classList.remove("success");
    }

}

</script>

</body>
</html>
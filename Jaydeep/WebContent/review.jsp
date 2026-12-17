<%@ page language="java"
    contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Review | Jaydeep Auto Services</title>

<link rel="icon" type="image/x-icon" href="image/logo.jpeg">

<link rel="stylesheet" href="CSS/review.css">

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

<!-- ================= REVIEW FORM ================= -->

<div class="review-container">

<form action="ReviewServlet"
      method="post"
      name="reviewForm"
      onsubmit="return validateReview();">

<h1>Customer Review</h1>

<p class="subtitle">

Your feedback helps us improve our service.

</p>

<!-- NAME -->

<div class="form-group">

<label>Full Name</label>

<input
type="text"
name="name"
id="name"
placeholder="Enter Your Full Name">

<span id="nameError" class="error"></span>

</div>

<!-- RATING -->

<div class="form-group">

<label>Service Rating</label>

<select name="rating" id="rating">

<option value="">-- Select Rating --</option>

<option value="Excellent">⭐⭐⭐⭐⭐ Excellent</option>

<option value="Very Good">⭐⭐⭐⭐ Very Good</option>

<option value="Good">⭐⭐⭐ Good</option>

<option value="Average">⭐⭐ Average</option>

<option value="Poor">⭐ Poor</option>>

</select>

<span id="ratingError" class="error"></span>

</div>

<!-- REVIEW -->

<div class="form-group">

<label>Your Review</label>

<textarea
name="review_text"
id="review"
placeholder="Write your experience here..."></textarea>

<span id="reviewError" class="error"></span>

</div>

<input
type="submit"
value="Submit Review"
class="btn">

</form>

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

function validateReview(){

    var valid=true;

    var name=document.getElementById("name");
    var rating=document.getElementById("rating");
    var review=document.getElementById("review");

    clearErrors();

    var namePattern=/^[A-Za-z ]+$/;

    // Name Validation
    if(name.value.trim()==""){

        setError(name,"nameError","Please enter your full name");
        valid=false;

    }
    else if(!namePattern.test(name.value.trim())){

        setError(name,"nameError","Only alphabets are allowed");
        valid=false;

    }
    else{

        setSuccess(name);

    }

    // Rating Validation
    if(rating.value==""){

        document.getElementById("ratingError").innerHTML="Please select rating";
        rating.classList.add("fail");
        valid=false;

    }
    else{

        rating.classList.remove("fail");
        rating.classList.add("success");

    }

    // Review Validation
    if(review.value.trim()==""){

        setError(review,"reviewError","Please write your review");
        valid=false;

    }
    else if(review.value.trim().length<15){

        setError(review,"reviewError","Review must contain at least 15 characters");
        valid=false;

    }
    else{

        setSuccess(review);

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

    var errors=document.getElementsByClassName("error");

    for(var i=0;i<errors.length;i++){
        errors[i].innerHTML="";
    }

    var fields=document.querySelectorAll("input, textarea, select");

    for(var j=0;j<fields.length;j++){

        fields[j].classList.remove("fail");
        fields[j].classList.remove("success");

    }

}

</script>

</body>
</html>
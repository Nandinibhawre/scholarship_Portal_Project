<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>

<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<link rel="stylesheet"
	href="https://unicons.iconscout.com/release/v4.0.0/css/line.css" />
<jsp:include page="style.jsp"/>
<title>SCHOLARSHIP PORTAL</title>
</head>

<script type="text/javascript">
  
var eyeicon =document.getElementById("eyeicon");
var password=document.getElementById("password");

function eyebutton()
{
  if(password.type=="password")
    {
      password.type="text";
    }
  else 
  {
	  password.type="password";
  }
}
</script>
<body>

 
	<!-- <div class="background"></div> -->
	<header>
		<div class="left-header">
			<img alt="header image" src="<c:url value="/resources/images/header.png"/>" />
		</div>
		<div class="right-header">
			<h1>MAHARASHTRA 2024-2025</h1>
		</div>
	</header>
	<nav>
		<div class="left-nav">
			<marquee class="ngo" behavior="scroll" direction="right">SPECIAL
				NGO'S RECOMMENDATIONS</marquee>
		</div>
		<div class="right-nav">
			<ul>
				<li><a href="./register">Register Here</a></li>
				<li><a href="./admin">Institute Login</a></li>
				<li><a href="./about">About</a></li>
				<li><a href="./contact">Contact</a></li>
				<!-- <li><a href="NGORef.jsp">NGO References</a></li> -->
			</ul>
		</div>
	</nav>
	<img class="background" alt="bg"
		src="<c:url value="/resources/images/inshort.jpg"/>" />
	<div class="container">
		<div class="bgimg"></div>
		<div class="forms">
			<div class="form login">
				<span class="title">Login</span>
				<form action="./login" class="slogin" method="post">
					<div class="input-field">
						<input type="email" placeholder="Enter your email" name="email" value="${emailValue}"/>
						
						<i class="uil uil-envelope icon"></i>	
			</div>
			<p style="color: red">${emailError}</p>
					<div class="input-field">
						<input type="password" id="password" class="password" placeholder="Enter your password" name="password" value="${passwordValue}"/>
			        
			<i	class="uil uil-lock icon"></i>			
            <i on click="eyebutton()" id="eyeicon" class="uil uil-eye-slash showHidePw" ></i>
					</div>
					<p style="color:red">${passwordError}</p>
						<div class="checkbox-text">
						<div class="checkbox-content">
							<input type="checkbox" id="logCheck"/><label for="logCheck"
								class="text">Remember Me</label>
						</div>
						<a href="#" class="text">Forgot Password?</a>
					</div>
					<div class="input-field button">
						<input type="submit" value="Login Now" name="student_login"/>
					</div>
				</form>
				<div class="login-signup">
					<span class="text">Not a member? <a href="./register"
						class="text signup-link">Signup now</a>
					</span>
					<p style="color:red">${errormsg}</p>
				</div>
				
			</div>
			</div>
		</div>
	</div>
</body>
</html>
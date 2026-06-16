<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<html lang="en" dir="ltr">

<head>
    <title>Registration</title>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
</head>

<script type="text/javascript">

function show()
{
  document.getElementById('captcha').innerHTML="nandini";
  let character="qwertyuiopasdfghjklzxcvbnmQWERTYUIOPLKJHGFDSAZXCVBNM1234567890";
  let com='';
  for (let i= 0;i<6;i++)
  {
  let store=character.charAt(Math.floor(Math.random()*character.length));
  com=com + store;
  }
  document.getElementById('captcha').innerHTML=com; 
}

function refresh()
{
show();
}

function checkpassword()
{
	var password=document.getElementById("password").value;
	var cpassword=document.getElementById("cpassword").value;
	 /* alert(password +"and"+ cpassword); */
	 
	var message=document.getElementById("message");
	
	if(password.length !=0)
	{
		if(password==cpassword)
			{
			  message.textContent ="PASSWORD MATCH";
			  message.style.backgroundColor ="green";
			}
      else
      {
        message.textContent="PASSWORD DON'T MATCH";
        message.style.backgroundColor ="red";
        return false;
      }
	}		
}
</script>
<body onload="show()">
 <jsp:include page="RegStyle.jsp"/> 
    <div class="container">
        <div class="title">Student Registration Form</div>
        <div class="content">
            <form action="./registerSdnt" method="post">
                <div class="user-details">
                    <div class="input-box">
                        <span class="details">Full Name</span><br>
                        <input type="text" placeholder="Enter your name"  name="name" value="${namevalue}">
                        <h3 style="color: red">${nameError}</h3>
                    </div>
                    <div class="input-box">
                        <span class="details">Username</span><br>
                        <input type="text" placeholder="Enter your username" name="uname" value="${usernamevalue}">
                        <h3 style="color: red">${usernameError}</h3>
                    </div>
                    <div class="input-box">
                        <span class="details">Email</span><br>
                        <input type="text" placeholder="Enter your email" name="email" value="${emailvalue}">
                        <h3 style="color: red">${emailError}</h3>
                    </div>
                    <div class="input-box">
                        <span class="details">Phone Number</span><br>
                        <input type="text" placeholder="Enter your number" name="pno" value="${phonevalue}">
                        <h3 style="color: red">${phoneError}</h3>
                    </div>
                    <div class="input-box">
                        <span class="details" >Password</span><br>
                        <input type="password" id="password" placeholder="Enter your password" name="password" value="${passwordvalue}">
                        <h3 style="color: red">${passwordError}</h3>
                    </div>
                    <div class="input-box">
                        <span class="details">Confirm Password</span><br>
                        <input type="password" id="cpassword"  placeholder="Confirm your password" name="cpassword" value="${cpasswordvalue}">
                        <h3 style="color: red">${cpasswordError}</h3>
                        <p id="message"></p>
                    </div>
                    
                        <div class="center">
                            <div id="captchaBackground">
                                <div id="captcha">23456</div>
                                <input id="textBox" type="text" name="text">
                                <div id="buttons">
                                    <input id="submitButton" type="submit">
                                    <button id="refreshButton" type="submit" onclick="refresh()">Refresh</button>
                                </div>
                                <span id="output"></span>
                            </div>
                        </div>
                    </div>
                    <div class="button">
                        <input type="submit" value="Register" onclick="checkpassword()">
                         <p style="color:green">${sucessMessage}</p>
                         <p style="color:red">${errormsg}</p>
                    </div>   
            </form>
        </div>
    </div>
</body>
</html>
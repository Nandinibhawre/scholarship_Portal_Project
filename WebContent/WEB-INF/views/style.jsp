 <%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css"
	rel="stylesheet"
	integrity="sha384-T3c6CoIi6uLrA9TneNEoa7RxnatzjcDSCmG1MXxSR1GAsXEV/Dwwykc2MPK8M2HN"
	crossorigin="anonymous" />
	</head> 
<style>	
*
{ 
  padding: 0;
  margin: 0;
  font-family: 'Times New Roman', Times, serif;

/* style for navigation */
}
header{
  background-color: #dccdad;
  height:50px;
  display:  flex;
}

.background
{
  position: absolute;
  top: 0;
  left: 0;
  width: 100%;
  min-height: 100vh;
 /*  background: url(WEB-INF/resources/new.jpg); */
  background-repeat: no-repeat;
  background-size: cover;

  z-index: -1;
}

.left-header 
{
   height: 20px;
   width: 50%;
   display: flex;
}

.right-header
{
  height: 20px;
  width: 50%; 
  display: flex;
}
h1{
 margin-left: 10px;
 color: rgb(0, 0, 0);
 justify-content: center;
 font-family: 'Times New Roman', Times, serif;
}
img 
{ 
  height: 50px;
  width: 60%;
}

nav{
  display: flex;
  height: 20px;
  display: flex;
  justify-content:space-around;   
  align-items: center;
  height: 60px;
  background-color:#494747;
}

 nav .left-nav
 {
  width: 50%;
  height: auto;
 }
 nav .right-nav{
  width: 50%;
 }
 nav .ngo{
  /* width: 50%; */
  animation: blinker 1.0s linear infinite;
  color: rgb(186, 184, 184);
  font-family: sans-serif;
} 

    @keyframes blinker 
    {
        50% 
        {
            opacity: 0;
        }
    }

nav ul{
    display: flex;
    justify-content: flex-end;
    
}
nav ul li 

{
   list-style: none;
   margin: 0 20px;
}
nav ul li a 
{
  text-decoration: none;
  color: rgb(189, 199, 165);
}
nav ul li a:hover
{
   color: #eaeaea;
   font-size: 1.0rem;
  text-decoration-line:uppercase;
}

.text 
{
    height: 10px;
    width: 100%;
}
/* navgiation style ends here */


/* login style starts here */
.container{
  position: relative;
  max-width: 490px;
  height:70%
  width: 100%;
  background:transparent;
  backdrop-filter: blur(50px);
  border-radius: 10px;
  box-shadow: 0 5px 10px rgba(0, 0, 0, 0.1);
  overflow: hidden;
  margin: 0 20px;
  }
  .container .forms{
  display: flex;
  align-items: center;
  height: 440px;
  width: 200%;
  transition: height 0.2s ease;
  }
  .container .form{
  width: 50%;
  padding: 30px;
  transition: margin-left 0.18s ease;
  }
  .container.active .login{
  margin-left: -50%;
  opacity: 0;
  transition: margin-left 0.18s ease, opacity 0.15s ease;
  }
  .container .signup{
  opacity: 0;
  transition: opacity 0.09s ease;
  }
  .container.active .signup{
  opacity: 1;
  transition: opacity 0.2s ease;
  }
  .container.active .forms{
  height: 600px;
  }
  .container .form .title{
  position: relative;
  font-size: 40px;
  font-weight: 600;
  display: flex;
  }
  .form .title::before{
  content: '';
  position: absolute;
  align-items: center;
  left: 0;
  bottom: 0;
  height: 3px;
  width: 100px;
  background-color: #6a75f0;
  border-radius: 25px;
  }
  .form .input-field{
  position: relative;
  height: 50px;
  width: 85%;
  margin-top: 30px;
  }
  .input-field input{
  position: absolute;
  height: 100%;
  width: 100%;
  padding: 0 35px;
  border: none;
  outline: none;
  font-size: 16px;
  border-top: 2px solid transparent;
  transition: all 0.2s ease;
  }
  .input-field input:is(:focus, :valid){
  border-bottom-color: #4070f4;
  }
  .input-field i{
  position: absolute;
  top: 50%;
  transform: translateY(-50%);
  color: #999;
  font-size: 23px;
  transition: all 0.2s ease;
  }
  .input-field input:is(:focus, :valid) ~ i{
  color: #4070f4;
  }
  .input-field i.icon{
  left: 0;
  }
  .input-field i.showHidePw{
  right: 0;
  cursor: pointer;
  padding: 10px;
  }
  .form .checkbox-text{
  display: flex;
  align-items: center;
  justify-content: space-between;
  margin-top: 20px;
  }
  .checkbox-text .checkbox-content{
  display: flex;
  align-items: center;
  }
  .checkbox-content input
  {
  margin: 0 8px -2px 4px;
  accent-color: #000000;
  }
  .form .text{
  color: #333;
  font-size: 14px;
  }
  .form a.text{
  color: #050a62;
  text-decoration: none;
  }
  .form a:hover{
  text-decoration: underline;
  }
  .form .button{
  margin-top: 35px;
  }
  .form .button input{
  border: none;
  color: #ffffff;
  font-size: 17px;
  font-weight: 500;
  letter-spacing: 1px;
  border-radius: 6px;
  background-color: #4070f4;
  cursor: pointer;
  transition: all 0.3s ease;
  }
  .button input:hover{
  background-color: #265df2;
  }
  .form .login-signup{
  margin-top: 30px;
  text-align: center;
  }
  </style>
</html>
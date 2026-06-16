<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<title>Admin Signup</title>
</head>
<style>
@import url('https://fonts.googleapis.com/css?family=Poppins:400,500,600,700&display=swap');
*{
  margin: 0;
  padding: 0;
  box-sizing: border-box;
  font-family: 'Poppins', sans-serif;
}
html,body{
  display: grid;
  height: 100%;
  width: 100%;
  place-items: center;
  background: -webkit-linear-gradient(right, #fc51a7, #cc7ae7);
}
::selection{
  background: #f33f93;
  color: #fff;
}
.wrapper{
  overflow: hidden;
  max-width: 390px; 
  background: #fff;
  padding: 30px;
  border-radius: 5px;
  box-shadow: 0px 15px 20px rgba(0,0,0,0.1);
}
.wrapper .title{
  display: flex;
  width: 90%;
  font-size: 25px;
  font-weight: 600;
  align-items: center;
  transition: all 0.6s cubic-bezier(0.68,-0.55,0.265,1.55);
}
.wrapper .form-container{
    width: 100%;
    overflow: hidden;
    display: flex;
    width: 200%;
  }

  .form-container .form-inner form{
    width: 50%;
    transition: all 0.6s cubic-bezier(0.68,-0.55,0.265,1.55);
  }
  .form-inner form .field{
    height: 50px;
    width: 100%;
    margin-top: 20px;
  }
  .form-inner form .field input{
    height: 100%;
    width: 100%;
    outline: none;
    padding-left: 15px;
    border-radius: 5px;
    border: 1px solid lightgrey;
    border-bottom-width: 2px;
    font-size: 17px;
    transition: all 0.3s ease;
  }
  .form-inner form .field input:focus{
    border-color: #fc83bb;
    /* box-shadow: inset 0 0 3px #fb6aae; */
  }
  .form-inner form .field input::placeholder{
    color: #999;
    transition: all 0.3s ease;
  }
  form .field input:focus::placeholder{
    color: #b3b3b3;
  }
  .form-inner form .pass-link{
    margin-top: 5px;
  }
  .form-inner form .signup-link{
    text-align: center;
    margin-top: 30px;
  }
  .form-inner form .pass-link a,
  .form-inner form .signup-link a{
    color: #fa4299;
    text-decoration: none;
  }
  .form-inner form .pass-link a:hover,
  .form-inner form .signup-link a:hover{
    text-decoration: underline;
  }
  form .btn{
    height: 50px;
    width: 100%;
    border-radius: 5px;
    position: relative;
    overflow: hidden;
  }
  form .btn .btn-layer{
    height: 100%;
    width: 300%;
    position: absolute;
    left: -100%;
    background: -webkit-linear-gradient(right, #a445b2, #fa4299, #a445b2, #fa4299);
    border-radius: 5px;
    transition: all 0.4s ease;;
  }
  form .btn:hover .btn-layer{
    left: 0;
  }
  form .btn input[type="submit"]{
    height: 100%;
    width: 100%;
    z-index: 1;
    position: relative;
    background: none;
    border: none;
    color: #fff;
    padding-left: 0;
    border-radius: 5px;
    font-size: 20px;
    font-weight: 500;
    cursor: pointer;
  }
</style>
<body>
    <div class="wrapper">
        <div class="title">
           Admin signup
        </div>
        <div class="formcontainer">
            <div class="form-inner">
                <form action="./signup" class="signup" method="post">
                    <div class="field">
                       <input type="text" placeholder="Email Address" name="email" value="${emailValue}">
                       <h3 style="color: red">${emailError}</h3>
                    </div>
                    
                    <div class="field">
                       <input type="password" placeholder="Password" name="password" value="${passwordValue}">
                       <h3 style="color: red">${passwordError}</h3>
                    </div>
                    
                    <div class="field">
                       <input type="password" placeholder="Confirm password" name="cpassword" value="${cpasswordValue}">
                       <h3 style="color: red">${cpasswordError}</h3>
                    </div>
                    
                    <div class="field btn">
                       <div class="btn-layer">
                       <input type="submit" value="Signup">
                    </div>
                       <h3 style="color: green">${sucessMessage}</h3> 
                       <h3 style="color: red">${errorMessage}</h3>
                 </form>
            </div>
        </div>
    </div>
</body>
</html>
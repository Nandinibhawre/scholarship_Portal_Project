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
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    font-family: 'Poppins', sans-serif;
}

body {
    height: 70vh;
    display: flex;
    justify-content: center;
    align-items: center;
    padding: 10px;
    /* background: url(images/Registrationimg.png); */
    /* background-color: #c8e2e1; */
    background-color: #f6f3f3;
}

.container {
    max-width: 800px;
    width: 100%;
    height: 836px;
    /* background-color: #ffffff; */
    background: transparent;
    backdrop-filter: blur(50%);
    padding: 25px 30px;
    border-radius: 5px;
    box-shadow: 0 5px 10px rgba(0, 0, 0, 0.15);
    padding-top: 250px;
}

.container .title {
    font-size: 30px;
    color: aliceblue;
    font-weight: 500;
    /* position: absolute; */
    display:  flex;
    justify-content: center;
    background-color: rgb(110, 73, 24);

}

.container .title::before {

    position: absolute;
    left: 0;
    bottom: 0;
    height: 3px;
    width: 30px;
    border-radius: 5px;
    background: linear-gradient(rgba(255, 255, 255, 0.819), rgba(225, 210, 210, 0.5));
}

.content form .user-details {
    display: flex;
    flex-wrap: wrap;
    justify-content: space-between;
    align-items: center;
    margin: 20px 0 12px 0;
}

form .user-details .input-box {
    margin-bottom: 45px;
    width: calc(100% / 2 - 20px);
}

form .input-box span.details {
    display: block;
    font-weight: 500;
    margin-bottom: 5px;
}

.user-details .input-box input {
    height: 45px;
    width: 100%;
    outline: none;
    font-size: 16px;
    border-radius: 5px;
    padding-left: 55px;
    border: 1px solid #ccc;
    border-bottom-width: 2px;
    transition: all 0.3s ease;
}

.user-details .input-box input:focus,
.user-details .input-box input:valid {
    border-color: #9b59b6;
}

.form-control {
    display: block;
    width: 100%;
    height: calc(1.5em + 0.75rem + 2px);
    padding: 0.375rem 0.75rem;
    font-size: 1rem;
    font-weight: 400;
    line-height: 1.5;
    color: #495057;
    background-color: #fff;
    background-clip: padding-box;
    border: 1px solid #ced4da;
    border-radius: 0.25rem;
    transition: border-color .15s ease-in-out, box-shadow .15s ease-in-out;
}

form .button {
   /*  display:;
    align-content:space-around; */
    height: 45px;
    margin: 45px 0
}

form .button input {
    height: 50%;
    width: 100%;
    border-radius: 5px;
    border: none;
    color: #fff;
    font-size: 18px;
    display: flex;
    align-content: center;
    font-weight: 500;
    letter-spacing: 1px;
    cursor: pointer;
    transition: all 0.3s ease;
    /* background: linear-gradient(rgba(42, 174, 25, 0.819), rgba(18, 88, 14, 0.819)); */
    background-color:  rgb(110, 73, 24);
}

form .button input:hover {
    transform: scale(0.99);
    /* background: linear-gradient(rgba(70, 116, 73, 0.81), ; */
    background-color: #13602e;
}

@media(max-width: 584px) {
    .container {
        max-width: 100%;
    }

    form .user-details .input-box {
        margin-bottom: 15px;
        width: 100%;
    }

    form .category {
        width: 100%;
    }

    .content form .user-details {
        max-height: 300px;
        overflow-y: scroll;
    }

    .user-details::-webkit-scrollbar {
        width: 5px;
    }
}

@media(max-width: 459px) {
    .container .content .category {
        flex-direction: column;
    }
}

#captchaBackground {
    height: 50px;
    width: 665px;
    color: black;
    display: flex;
    align-items: center;
    margin-top: 10px;
    justify-content: center;
    flex-direction: column;
}

#captchaHeading {
    color: rgb(24, 22, 22);
}

#captcha {
    height: 70%;
    width: 20%;
    font-size: 1.2em;
    letter-spacing: 3px;
    margin: auto;
    display: contents;
    top: 0;
    bottom: 0;
    left: 0;
    right: 0;
    /* background: rgba(188, 6, 6, 0.5); */
    border-color:  solid black;
    }

.center {
    display: flex;
    flex-direction: column;
    align-items: center;
}

#submitButton {
    margin-top: 2em;
    margin-bottom: 2em;
    /* background-color: #ffffff; */
    border: 0px;
    font-weight: bold;
}

#refreshButton {
    /* background-color: #ffffff; */
    border: 0px;
    font-weight: bold;
}

#textBox {
    height: 25px;
}

.incorrectCaptcha {
    color: #FF0000;
}

.correctCaptcha {
    color: #106a2f;
    font-size: larger;
    font-family: Georgia, serif;
}
</style>
</html>
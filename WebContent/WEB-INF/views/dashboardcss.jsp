<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<title>Insert title here</title>
</head>
<style>
* {
        margin:0px;
        padding: 0px;
    }
    body {
	margin: 0px;
	padding-left: 0px;
	font-family: sans-serif;
	text-align: center;
	width: 100%;
	height: 100%;
	
	
}
    .logo {
	color: var(- -color-white);
	font-size: 40px;
}

.logo span {
	color: RGB(230, 41, 28);
}

.menu-bar {
	background: rgb(226, 233, 226);
	height: 15%;
	width: 90%;
	display: flex;
	justify-content: space-between;
	align-items: center;
	padding: 0 5%;
	position: relative;
}

.menu-bar ul {
	list-style: none;
	display: flex;
}

.menu-bar ul li {
	/* width: 120px; */
	padding: 10px 30px;
	/* text-align: center; */
	position: relative;
}

.menu-bar ul li a {
	font-size: 20px;
	color: var(- -color-white);
	text-decoration: none;
	transition: all 0.3s;
}

.menu-bar ul li a:hover {
	color: var(- -color-primary);
}

.fas {
	float: right;
	margin-left: 10px;
	padding-top: 3px;
}

/* dropdown menu style */
.dropdown-menu {
	display: none;
}

.menu-bar ul li:hover .dropdown-menu {
	display: block;
	position: absolute;
	border: none;
	left: 0;
	top: 100%;
	background-color: var(- -color-black);
}

.menu-bar ul li:hover .dropdown-menu ul {
	display: block;
	border: none;
	margin: 10px;
}

.menu-bar ul li:hover .dropdown-menu ul li  {
	width: 90px;
	padding: 10px;
   
}

.dropdown-menu-1 {
	display: none;
}

.dropdown-menu ul li:hover  {
    font-size: medium;
    background-color:color-mix(in srgb, red 30%, white 70%);
    color: black;
	position: static;
	top: 100%;
	
}


.textwidget {
	background-color: rgb(255, 255, 255);
	padding: 0px;
	margin: 0px;
	height:10%;
	width: 100%;
	align-items: center;
	
}

/* .textwidget h2 {
	text-align: center;
	padding: 5px;
	height: 0px;
	color: #1c172e;
	height: 8px;
}
 */
.textwidget h1 {
	color: #3c0beb;;
	height: 8px;
}

.bg-image {
	/* width: 100%;
	height: 90%; */
	background-repeat: no-repeat;
	background-size:  cover;
}
</style>
</html>
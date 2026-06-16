<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<link href='https://unpkg.com/boxicons@2.1.4/css/boxicons.min.css' rel='stylesheet'>
<title>User Dashboard</title>
</head>
<jsp:include page="dashboardcss.jsp"/>

<body>
	<div class="menu-bar">
		<h1 class="logo">
			SCHOLARSHIP<span>PORTAL</span>
		</h1>
		<ul>
			
			<li><a href="#">Scholarship<i class="fas fa-caret-down"></i></a>
				<div class="dropdown-menu">
							<ul>
								<li><a href="./getForm">Scholarship Form</a></li>
								<li><a href="./getNgo">NGO List</a></li>
							</ul>
				</div>
			</li>
	</div>
	<div class="bg-image">
	<img alt="header image" src="<c:url value="/resources/images/Scholarship.jpg"/>" />
    </div>
	<div class="textwidget">

		<strong><marquee direction="right" height="60" scrollamount="9">
		<h1>Apply For Scholarship..!!!!</h1>
		</marquee></strong> 
</div>		
</body>
</html>
<%@page import="org.Test.Connection.ParentController"%>
<%@page import="org.Test.Connection.ParentInterface"%>
<%@page import="org.Test.Model.ScholarForm"%>
<%@page import="java.util.List"%>
<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-T3c6CoIi6uLrA9TneNEoa7RxnatzjcDSCmG1MXxSR1GAsXEV/Dwwykc2MPK8M2HN" crossorigin="anonymous">
<link rel="stylesheet" href="//code.jquery.com/ui/1.13.2/themes/base/jquery-ui.css">
  <link rel="stylesheet" href="/resources/demos/style.css">
  <script src="https://code.jquery.com/jquery-3.6.0.js"></script>
  <script src="https://code.jquery.com/ui/1.13.2/jquery-ui.js"></script>
<title>Admin Dashboard</title>


<style>
body
{
 background-color: white;
}
h1{

   display: flex;
   align-items: center;
   flex-direction: column;
   color: #282899;
   background-color:#e7e5fd ;
   margin: 20px;
}

</style>
</head>
<body>
<div class="container">
<h1> Student Scholarship Details</h1>
<br>
<div class="row">
	<div class="col-md-12"><h3 style="text-light"></h3>
		<input type="hidden" name="page" value="aadharcontentpage">
		
		<%-- <h2 style="text-success"><%=session.getAttribute("SuccessMessage")!=null?session.getAttribute("SuccessMessage"):""%></h2> --%>
			<table class="table table-primary table-striped">
	<tr>
	   <!-- <th>sr no</th> -->
		<th>LastName</th>
		<th>firstName</th>
		<th>middleName</th>
		<th>Email</th>
		<th>Number</th>
		<th>AadharNo</th>
		<th>Gender</th>
		<th>Caste</th>
		<th>NgoChosen</th>

		</tr>
		<%
		
		
		List<ScholarForm> scholarList=ParentInterface.sformServices.getScholarList();
		
		for(ScholarForm scholarObj:scholarList)
		{
		
		%>
			<tr>
				
			
				<td><%=scholarObj.getLname() %></td>
				<td><%=scholarObj.getFname() %></td>
				<td><%=scholarObj.getMname()%></td>
				<td><%=scholarObj.getEmail() %></td>
				<td><%=scholarObj.getNumber()%></td>
				<td><%=scholarObj.getAadharno()  %></td>
				<td><%=scholarObj.getGender() %></td>
				<td><%=scholarObj.getCaste() %></td>
				<td><%=scholarObj.getNgochosen() %></td>
	
				
			</tr>
		<% 	
			
		}
		
		%>
	</table>
	</div>
</div>
</div>
</body>
</html>
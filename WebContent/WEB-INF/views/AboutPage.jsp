<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>ABOUT</title>
</head>
<body>
<jsp:include page="aboutcss.jsp"/>
  <div class="responsive-container-block bigContainer">
    <div class="responsive-container-block Container bottomContainer">
      <div class="allText bottomText">
        <p class="text-blk headingText">
          ABOUT US
        </p>
        <p class="text-blk subHeadingText">
          Our Scholarship portal ..
        </p>
        <p class="text-blk description">
          ... is software developed for managing various types of scholarship in the education system for rural areas.
          Scholarship can be immensely beneficial for students in their academic live and gradually transition into
          professional careers.
          There are a lot of NGOs available in India which provide different types of scholarship opportunities for
          people who are not able to continue their higher education due to differences that they are going through
          problems in their life such as lack of Financial aids.
        </p>
      </div>
      <div class="vi">
        <img class="mainVideo" src='<c:url value="/resources/images/lady.png"/>'>
        <img class="dotsImg image-block" src='<c:url value="/resources/images/SCHOLARSHIP PORTAL.jpg"/>'>
      </div>
    </div>  
  </div>
</body>

</html>
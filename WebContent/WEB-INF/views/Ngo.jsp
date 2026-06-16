<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>NGO</title>
<link rel="stylesheet" href="//code.jquery.com/ui/1.13.2/themes/base/jquery-ui.css">
  <link rel="stylesheet" href="/resources/demos/style.css">
  <script src="https://code.jquery.com/jquery-3.6.0.js"></script>
  <script src="https://code.jquery.com/ui/1.13.2/jquery-ui.js"></script>
<script src="js/jquery-3.6.3.min.js" language="javascript"
	type="text/javascript"></script>
</head>
<script language="javascript">
	$(document).ready(function () {
		// ngo1
		$('.ngo1').click(function () {
			$('.ngo-d1').slideDown(500);
		});

		$(".ngo1").mouseenter(function () {
			$(".ngo1").css('background-color', '#ECD5E3');
		});

		$(".ngo1").mouseleave(function () {
			$(".ngo1").css('background-color', '#CBAACB');
		});

		$(".ngo1").dblclick(function () {
			$(".ngo-d1").slideUp(500);
		})

		//ngo2
		$(".ngo2").click(function () {
			$(".ngo-d2").slideDown(500);
		});

		$(".ngo2").mouseenter(function () {
			$(this).css('background-color', '#ECD5E3');
		});

		$(".ngo2").mouseleave(function () {
			$(this).css('background-color', '#CBAACB');
		});

		$(".ngo2").dblclick(function () {
			$(".ngo-d2").slideUp(500);
		})

		// ngo3
		$(".ngo3").click(function () {
			$(".ngo-d3").slideDown(500);
		});

		$(" .ngo3").mouseenter(function () {
			$(this).css('background-color', '#ECD5E3');
		});

		$(" .ngo3").mouseleave(function () {
			$(this).css('background-color', '#CBAACB');
		});


		$(" .ngo3").dblclick(function () {
			$(".ngo-d3").slideUp(500);
		})

		// ngo4
		$(".ngo4").click(function () {
			$(".ngo-d4").slideDown(500);
		});

		$(".ngo4").mouseenter(function () {
			$(this).css('background-color', '#ECD5E3');
		});

		$(".ngo4").mouseleave(function () {
			$(this).css('background-color', '#CBAACB');
		});

		$(".ngo4").dblclick(function () {
			$(".ngo-d4").slideUp(500);
		})

		//ngo5
		$(".ngo5").click(function () {
			$(".ngo-d5").slideDown(500);
		});

		$(".ngo5").mouseenter(function () {
			$(this).css('background-color', '#ECD5E3')
		});

		$(".ngo5").mouseleave(function () {
			$(this).css('background-color', '#CBAACB');
		});

		$(".ngo5").dblclick(function () {
			$(".ngo-d5").slideUp(500);
		})
	});
</script>
<style type="text/css">
body {
	background-color: rgba(224, 132, 178, 0.1);
	font-family: 'Times New Roman', Times, serif;
}

.heading h1 {
	text-decoration: underline;
	display: flex;
	justify-content: center;
}

.ngoclass {
	margin: 2%;
	padding: 16px;
}

.ngoclass .section {
	margin: 0%;
	padding-top: 20px;
	height: 40px;
	width: 100%;
	display: flex;
	justify-content: space-between;
	background-color: #CBAACB;
	border: 1px solid black;
}

.option {
	height: 20px;
}

.links button {
	background-color: rgb(234, 213, 226);
	font-size: medium;
	width: 150px;
	border-radius: 10px;
	transition-duration: 0.4s;
}

button:hover {
	background-color: #CBAACB; /* Green */
	color: black;
}

.ngo-d1, .ngo-d2, .ngo-d3, .ngo-d4, .ngo-d5, .ngo-d6 {
	/* width: 40%; */
	padding: 10px;
	font-size: 20px;
	border: 1px solid black;
	background-color: rgb(255, 232, 232);
	padding-bottom: 95px;
	font-size: 21px;
	display: none;
}

/* 
	.ngo-d1,
	.ngo-d2,
	.ngo-d3,
	.ngo-d4,
	.ngo-d5,
	.ngo-d6 {
		
	} */
</style>

<body>
	<div class="container">
		<div class="heading">
			<h1>Name of some NGO's And Foundation</h1>
		</div>
		<div class="ngoclass">
			<div class="section">
				<div class="option">
					<div class="ngo1">Modi Foundation (click on title for
						details)</div>
				</div>
				<div class="links">
					<button
						onclick="window.location.href='https://www.vidhyaa.in/scholarship';">
						Apply</button>
				</div>
			</div>

			<div class="ngo-d1">Modi Foundation Shiksha Abhiyan Scholarship
				Test for students of class 8th, 9th, 10th, 11th and 12th. This
				examination aims to enable the most deserving students to achieve
				their goals of becoming top professionals by providing them with
				affordable coaching and to give them this once-in-a-lifetime
				opportunity. AREAS OF STUDY is from Class VIII- XII studying
				students .It provides scholarship to School Level and the amount to
				be awarded to each scholar could be up to INR 50,000 per month.</div>
		</div>

		<div class="ngoclass">
			<div class="section">
				<div class="option">
					<div class="ngo2">Nilam Patel Bahushruta Foundation (click on
						title for details)</div>
				</div>
				<div class="links">
					<button
						onclick="window.location.href='https://www.bahushrutfoundation.org/application-forms';">
						Apply</button>
				</div>
			</div>
			<div class="ngo-d2">Nilam Patel Bahushrut Foundation- For HSC
				and Above Students Scholarship 2022 is an initiative of the Nilam
				Patel Bahushrut Foundation for the hearing-impaired students of
				Gujarat and Maharashtra. The selected students from the HSC,
				Graduate, and Postgraduate levels will receive a scholarship,
				various prizes, and awards based on merit.</div>
		</div>


		<div class="ngoclass">
			<div class="section">
				<div class="option">
					<div class="ngo3">North South Foundation (click on title for
						details)</div>
				</div>
				<div class="links">
					<button
						onclick="window.location.href='https://www.northsouth.org/APP6QA/Login.aspx';">
						Apply</button>
				</div>
			</div>
			<div class="ngo-d3">North South Foundation provides
				scholarships to undergraduate students entering into engineering,
				medicine or 3-year polytechnic based on merit and financial need.
				North South Foundation has distributed more than 20,000 scholarships
				to students who need financial support to pursue their quest for
				knowledge in their chosen fields. The amount to be awarded to each
				scholar could be up to INR 25,000 per month.</div>
		</div>

		<div class="ngoclass">
			<div class="section">
				<div class="option">
					<div class="ngo4">Sitaram Jindal foundation (click on title
						for details)</div>
				</div>
				<div class="links">
					<button
						onclick="window.location.href='https://www.sitaramjindalfoundation.org/scholarships-for-students-in-bangalore.php';">
						Apply</button>
				</div>
			</div>
			<div class="ngo-d4">Sitaram Jindal Scholarship is a
				merit-cum-means based scholarship scheme. The candidates need to be
				studying in class 11 to post-graduation in order to be eligible for
				Sitaram Jindal Scholarship. The scholarship covers Polytechnic and
				Diploma courses in technical education as well. The selected
				students can avail up to INR 3,200 per month scholarship amount
				under this scholarship scheme. . Student applicant entering BA,
				B.com ,BBA ,BCA ,BHM ,MA ,MCA ,MPhil ,M.com ,MBA ,MSc ,diploma
				course in engineering ,medical and other courses can apply for it.</div>
		</div>

		<div class="ngoclass">
			<div class="section">
				<div class="option">
					<div class="ngo5">Glow and Lovely Career Foundation (click on
						title for details)</div>
				</div>
				<div class="links">
					<button
						onclick="window.location.href='https://www.glowandlovelycareers.in/en/exciting-jobs/jobsfeed';">
						Apply</button>
				</div>
			</div>

			<div class="ngo-d5">Glow and Lovely Career Foundation
				Scholarship is a CSR initiative of Hindustan Unilever Limited (HUL)
				to promote and encourage education among girl students in India. The
				scholarship program empowers under-privileged female students in the
				age group of 15 to 30 years, by offering them financial assistance
				for their Higher Education. Student applicant entering BA, B.com
				,BBA ,BCA ,BHM ,MA ,MCA ,MPhil ,M.com ,MBA ,MSc ,Pharma ,MBBS ,BDS
				,BHM ,LLB ,MHHM ,Banking services ,civil services ,diploma course in
				engineering ,medical and other courses can apply for it. One-time
				scholarship of is up to INR 25000 to 50000 per student.</div>
		</div>
 </body>

</html>
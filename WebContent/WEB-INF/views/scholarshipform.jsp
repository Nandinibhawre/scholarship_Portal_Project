<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
 <title>Student Registration Details</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f2f2f2;
            margin: 0;
            padding: 0;
        }
        .container {
            width: 80%;
            margin: 20px auto;
            background-color: #fff;
            padding: 20px;
            border-radius: 8px;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        .header {
            text-align: center;
            font-size: 24px;
            font-weight: bold;
            margin-bottom: 20px;
        }
        .section-header {
            font-size: 17px;
            background-color: #d3d3f7;
            padding: 10px;
            font-weight: bold;
            margin-top: 25px;
            border-radius: 15px;
            display: flex;
            justify-content: space-around;
        }
        .form-group {
            display: flex;
            justify-content: space-between;
            margin: 20px 0;
             display: flex;
            align-items: center;
            justify-content: space-between;
             flex-wrap: wrap;
        }
        .form-group label {
            flex: 1;
            font-size: 17px;
        }
        .form-group input,
        .form-group select {
            flex: 2;
            font-size: 15px;
            padding: 15px;
            border: 1px solid #ccc;
            
        }   
        .button
        {
        display: flex;
        justify-content: space-evenly;
        font-size: 20px;
        }
        
        .button input
        {
            
            border: none;
            color: black;
            background-color: #d3d3f7;
            font-size: 17px;
            font-weight: 500;
            letter-spacing: 1px;
            border-radius: 6px;
            display: flex;
            justify-content: center;
            width: 890px; 
        }
    </style>
</head>
<body>
    <div class="container">
        <div class="header">Student Registration Details</div>
        
        <form action="./scholarshipForm" method="post">
        <div class="section-header">Personal Details</div>
        
        <div class="form-group">
            <label for="last-name">Last Name</label>
            <input type="text" id="last-name" name="lname" value="${lnameValue}">
            <h4 style="color: red">${LnameError}</h4>
        </div>
        <div class="form-group">
            <label for="first-name">Your Name</label>
            <input type="text" id="first-name" name="fname" value="${fnameValue}">
            <h4 style="color: red">${fnameError}</h4>
        </div>
        <div class="form-group">
            <label for="middle-name">Middle Name</label>
            <input type="text" id="middle-name" name="mname" value="${mnameValue}">
            <h4 style="color: red">${mnameError}</h4>
        </div>
        <div class="form-group">
            <label for="category">Category</label>
            <input type="text" id="category" name="category" value="${categoryValue}">
        
            <h4 style="color: red">${categoryError}</h4></div>
        <div class="form-group">
            <label for="caste">Caste</label>
            <input type="text" id="caste" name="caste" value="${casteValue}">
            <h4 style="color: red">${casteError}</h4>
        </div>
        <div class="form-group">
            <label for="dob">Date of Birth</label>
            <input type="date" id="dob" name="dob" value="${dobValue}">
            <h4 style="color: red">${dobError}</h4>
        </div>
        <div class="form-group">
            <label for="aadhar">Aadhar Number</label>
            
            <input type="text" id="aadhar" name="aadharno" value="${aadharnoValue}">
             <h4 style="color: red">${aadharnoError}</h4>
        </div>
        <div class="form-group">
            <label for="age">Age</label>
            <input type="text" id="age" name="age" value="${ageValue}">
             <h4 style="color: red">${ageError}</h4>
        </div>
        <div class="form-group">
            <label for="branch">Branch</label>
            <input type="text" id="branch" name="branch" value="${branchValue}">
             <h4 style="color: red">${branchError}</h4>
        </div>
        <div class="form-group">
            <label for="email">Email</label>
            <input type="email" id="email" name="email" value="${emailValue}">
            <h4 style="color: red">${emailError}</h4>
        </div>
        <div class="form-group">
            <label for="mobile">Mobile Number</label>
            <input type="text" id="mobile" name="number" value="${numberValue}">
            <h4 style="color: red">${numberError}</h4>
        </div>
        <div class="form-group">
            <label for="gender">Gender</label>
            <select id="gender" name="gender" value="${genderValue}">
                <option value="female">select Gender</option>
                <option value="female">Male</option>
                <option value="male">Female</option>
            </select>
            <h4 style="color: red">${genderError}</h4>
        </div>

        <div class="section-header">Address and Communication Details</div>
        <div class="form-group">
            <label for="alt-email">Alternate Email</label>
            <input type="email" id="alt-email" name="aemail" value="${aemailValue}">
            <h4 style="color: red">${aemailError}</h4>
        </div>
        <div class="form-group">
            <label for="alt-mobile">Alternate Mobile Number</label>
            <input type="text" id="alt-mobile" name="anumber" value="${anumberValue}">
            <h4 style="color: red">${anumberError}</h4>
        </div>
        <div class="form-group">
            <label for="domicile-state">Domicile State</label>
            <input type="text" id="domicile-state" name="domicilestate" value="${domicilestateValue}">
            <h4 style="color: red">${domicilestate}</h4>
        </div>
        <div class="form-group">
            <label for="home-district">Home District</label>
            <input type="text" id="home-district" name="hdistrict" value="${hdistrictValue}">
            <h4 style="color: red">${hdistrictError}</h4>
        </div>
        <div class="form-group">
            <label for="correspondence-address">Correspondence Address</label>
            <input type="text" id="correspondence-address" name="cAddress" value="${cAddressValue}">
            <h4 style="color: red">${cAddressError}</h4>
        </div>
        <div class="form-group">
            <label for="permanent-address">Permanent Address</label>
            <input type="text" id="permanent-address" name="pAddress" value="${pAddressValue}">
            <h4 style="color: red">${pAddressError}</h4>
        </div>
        <div class="section-header">Bank Details</div>
        <div class="form-group">
            <label for="alt-bankname">Bank Name</label>
            <input type="text" id="alt-email" name="bname" value="${bnameValue}">
            <h4 style="color: red">${bnameError}</h4>
        </div>
        <div class="form-group">
            <label for="ifscc-No">IFSC Number</label>
            <input type="text" id="alt-mobile" name="ifscNo" value="${ifscNoValue}">
            <h4 style="color: red">${ifscNoError}</h4>
        </div>
        <div class="form-group">
            <label for="Account-no">Bank Account Number</label>
            <input type="text" id="domicile-state" name="bankaccNo" value="${bankaccNoValue}">
            <h4 style="color: red">${bankaccNoError}</h4>
        </div>
        <div class="form-group">
            <label for="re-Enter-accountNo">Re-Enter Bank Account Number</label>
            <input type="text" id="domicile-state" name="reenterAccNo" value="${reenterAccNoValue}">
            <h4 style="color: red">${reenterAccNoError}</h4>
        </div>
        <div class="section-header">Institute and Course Details:</div>
        <div class="form-group">
            <label for="re-Enter-accountNo">Academic Year</label>
            <input type="date" id="domicile-state" name="academicYr" value="${academicYrValue}">
            <h4 style="color: red">${academicYrError}</h4>
        </div>
        <div class="form-group">
            <label for="re-Enter-accountNo">District</label>
            <input type="text" id="domicile-state" name="district" value="${districtValue}">
            <h4 style="color: red">${districtError}</h4>
        </div>
        <div class="form-group">
            <label for="re-Enter-accountNo">State</label>
             <select name="state" id="state" class="form-control" value="${StateValue}">
                            <option value="Select State">Select State</option>
                            <option value="Andhra Pradesh">Andhra Pradesh</option>
                            <option value="Andaman and Nicobar Islands">Andaman and Nicobar Islands</option>
                            <option value="Arunachal Pradesh">Arunachal Pradesh</option>
                            <option value="Assam">Assam</option>
                            <option value="Bihar">Bihar</option>
                            <option value="Chandigarh">Chandigarh</option>
                            <option value="Chhattisgarh">Chhattisgarh</option>
                            <option value="Dadar and Nagar Haveli">Dadar and Nagar Haveli</option>
                            <option value="Daman and Diu">Daman and Diu</option>
                            <option value="Delhi">Delhi</option>
                            <option value="Lakshadweep">Lakshadweep</option>
                            <option value="Puducherry">Puducherry</option>
                            <option value="Goa">Goa</option>
                            <option value="Gujarat">Gujarat</option>
                            <option value="Haryana">Haryana</option>
                            <option value="Himachal Pradesh">Himachal Pradesh</option>
                            <option value="Jammu and Kashmir">Jammu and Kashmir</option>
                            <option value="Jharkhand">Jharkhand</option>
                            <option value="Karnataka">Karnataka</option>
                            <option value="Kerala">Kerala</option>
                            <option value="Madhya Pradesh">Madhya Pradesh</option>
                            <option value="Maharashtra">Maharashtra</option>
                            <option value="Manipur">Manipur</option>
                            <option value="Meghalaya">Meghalaya</option>
                            <option value="Mizoram">Mizoram</option>
                            <option value="Nagaland">Nagaland</option>
                            <option value="Odisha">Odisha</option>
                            <option value="Punjab">Punjab</option>
                            <option value="Rajasthan">Rajasthan</option>
                            <option value="Sikkim">Sikkim</option>
                            <option value="Tamil Nadu">Tamil Nadu</option>
                            <option value="Telangana">Telangana</option>
                            <option value="Tripura">Tripura</option>
                            <option value="Uttar Pradesh">Uttar Pradesh</option>
                            <option value="Uttarakhand">Uttarakhand</option>
                            <option value="West Bengal">West Bengal</option>
                            </select>
                            <h4 style="color: red">${stateError}</h4>
       </div>
        <div class="form-group">
            <label for="re-Enter-accountNo">Course Name</label>
            <input type="text" id="domicile-state" name="courseName" value="${courseNameValue}">
           <h4 style="color: red">${courseNameError}</h4> 
        </div>
        
        <div class="form-group">
            <label for="re-Enter-accountNo">NGO Chosen</label>
             <select name="ngochosen" id="state" class="form-control" value="${ngochosenValue}">
                            <option value="Select State">Select NGO</option>
                            <option value="Modi Foundation">Modi Foundation</option>
                            <option value="Nilam Patel Bahushruta Foundation">Nilam Patel Bahushruta Foundation</option>
                            <option value="North South Foundation">North South Foundation</option>
                            <option value="Sitaram Jindal foundation">Sitaram Jindal foundation</option>
                            <option value="Glow and Lovely Career Foundation">Glow and Lovely Career Foundation</option>
         </select>
         <h4 style="color: red">${ngochosenError}</h4>
         </div>
                            
         <div class="section-header">Document Upload:</div>
        <div class="form-group">
            <label for="re-Enter-accountNo">Passport Photo</label>
            <input type="file" id="domicile-state" name="passportphoto">
        </div>
        <div class="form-group">
            <label for="re-Enter-accountNo">Signature</label>
            <input type="file" id="domicile-state" name="signature">
        </div>
        <div class="form-group">
            <label for="re-Enter-accountNo">SSC Marksheet</label>
            <input type="file" id="domicile-state" name="sscmarksheet">
        </div>
        <div class="form-group">
            <label for="re-Enter-accountNo">HSC Marksheet</label>
            <input type="file" id="domicile-state" name="hscmarksheet">
        </div>
         <div class="form-group">
            <label for="re-Enter-accountNo">CET/AIEEE/DIPLOMA Marksheet</label>
            <input type="file" id="domicile-state" name="diplomamarksheet">
        </div>
        <div class="form-group">
            <label for="re-Enter-accountNo">Income Certificate</label>
            <input type="file" id="domicile-state" name="incomecertificate">
        </div>
      
        <div class="button">
            <input type="submit" value="SUBMIT">
            
        </div>
        <h3 style="color: green">${SuccessMessage}</h3> 
        </form> 
    </div>
</body>
</html>
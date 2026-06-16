package org.Test.Controller;

import java.util.Date;
import java.util.HashMap;
import java.util.Map;

import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import org.Test.Connection.ParentController;
import org.Test.Connection.ParentInterface;
import org.Test.Model.AdminSignup;
import org.Test.Model.ScholarForm;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.servlet.ModelAndView;

@Controller
public class SFormController extends ParentController implements ParentInterface
{
    public SFormController() 
    {
	System.out.println("sform object created");
	}
    
    @RequestMapping(value="/scholarshipForm",method=RequestMethod.POST)
    public ModelAndView Sform(HttpServletRequest req,HttpServletResponse resp)
    {
    	Map m= new HashMap();
    	System.out.println("form form form");
    	
    	try {
			 String lname=req.getParameter("lname");
			 String fname=req.getParameter("fname");
			 String mname=req.getParameter("mname");
			 String category=req.getParameter("category");
			 String caste=req.getParameter("caste");
			 String dob=req.getParameter("dob");
			 String aadharno=req.getParameter("aadharno");
			 String age=req.getParameter("age");
			 String branch=req.getParameter("branch");
			 String email=req.getParameter("email");
			 String number=req.getParameter("number");
			 String gender=req.getParameter("gender");
			 String aemail=req.getParameter("aemail");
			 String anumber=req.getParameter("anumber");
			 String domicilestate=req.getParameter("domicilestate");
			 String hdistrict=req.getParameter("hdistrict");
			 String cAddress=req.getParameter("cAddress");
			 String pAddress=req.getParameter("pAddress");
			 String bname=req.getParameter("bname");
			 String ifscNo=req.getParameter("ifscNo");
			 String bankaccNo=req.getParameter("bankaccNo");
			 String reenterAccNo=req.getParameter("reenterAccNo");
			 String academicYr=req.getParameter("academicYr");
			 String district=req.getParameter("district");
			 String State=req.getParameter("State");
			 String courseName=req.getParameter("courseName");
			 String ngochosen=req.getParameter("ngochosen");
			 String income=req.getParameter("passportphoto");
			 
			 m.put("lnameValue",lname);
			 m.put("fnameValue",fname);
			 m.put("mnameValue",mname);
			 m.put("categoryValue",category);
			 m.put("casteValue",caste);
			 m.put("dobValue",dob);
			 m.put("aadharnoValue",aadharno);
			 m.put("ageValue",age);
			 m.put("branchValue",branch);
			 m.put("emailValue",email);
			 m.put("numberValue",number);
			 m.put("genderValue",gender);
			 m.put("aemailValue",aemail);
			 m.put("anumberValue",anumber);
			 m.put("domicilestateValue",domicilestate);
			 m.put("hdistrictValue",hdistrict);
			 m.put("cAddressValue",cAddress);
			 m.put("pAddressValue",pAddress);
			 m.put("bnameValue",bname);
			 m.put("ifscNoValue",ifscNo);
			 m.put("bankaccNoValue",bankaccNo);
			 m.put("reenterAccNoValue",reenterAccNo);
			 m.put("academicYrValue",academicYr);
			 m.put("districtValue",district);
			 m.put("StateValue",State);
			 m.put("courseNameValue",courseName);
			 m.put("ngochosenValue",ngochosen);
			
			 if (lname.isEmpty()) 
			   {
				m.put("LnameError", "Please Enter Last Name");
				
			   }
			 
			   else if (fname.isEmpty()) 
			   {
				   m.put("fnameError", "Please Enter First Name");
			   }
			
			   else if(mname.isEmpty())
			   {
				   m.put("mnameError", "Please Enter Middle Name");
			   }
			   else if (category.isEmpty()) 
			   {
				   m.put("categoryError", "Please Enter Category");
			   }
			
			   else if(caste.isEmpty())
			   {
				   m.put("casteError", "Please Enter Caste");
			   }
			   else if (dob.isEmpty()) 
			   {
				   m.put("dobError", "Please Enter DOB");
			   }
			
			   else if(aadharno.isEmpty())
			   {
				   m.put("aadharnoError", "Please Enter Aadhar No");
			   }
			   else if (age.isEmpty()) 
			   {
				   m.put("ageError", "Please Enter Age");
			   }
			
			   else if(branch.isEmpty())
			   {
				   m.put("branchError", "Please Enter Branch");
			   }
			 
			   else if (email.isEmpty()) 
			   {
				   m.put("emailError", "Please Enter Email");
			   }
			
			   else if(number.isEmpty())
			   {
				   m.put("numberError", "Please Enter Number");
			   }
			   else if (gender.isEmpty()) 
			   {
				   m.put("genderError", "Please Enter gender");
			   }
			
			   else if(aemail.isEmpty())
			   {
				   m.put("aemailError", "Please Enter ALternate Email");
			   }
			   else if (anumber.isEmpty()) 
			   {
				   m.put("anumberError", "Please Enter Alternate Number");
			   }
			
			   else if(domicilestate.isEmpty())
			   {
				   m.put("domicilestateError", "Please Enter Domicile State");
			   }
			   else if (hdistrict.isEmpty()) 
			   {
				   m.put("hdistrictError", "Please Enter Home District");
			   }
			
			   else if(cAddress.isEmpty())
			   {
				   m.put("cAddressError", "Please Enter Correspondence Address");
			   }
			   else if (pAddress.isEmpty()) 
			   {
				   m.put("pAddressError", "Please Enter Permnent Address");
			   }
			
			   else if(bname.isEmpty())
			   {
				   m.put("bnameError", "Please Enter Bank Name");
			   }
			   else if (ifscNo.isEmpty()) 
			   {
				   m.put("ifscNoError", "Please Enter IFSC No");
			   }
			
			   else if(bankaccNo.isEmpty())
			   {
				   m.put("bankaccNoError", "Please Enter Back Account No");
			   }
			   else if (reenterAccNo.isEmpty()) 
			   {
				   m.put("reenterAccNoError", "Please Re Enter AccountNO");
			   }
			
			   else if(academicYr.isEmpty())
			   {
				   m.put("academicYrError", "Please Enter Acedamic Year");
			   }
			 
			   else if(district.isEmpty())
			   {
				   m.put("districtError", "Please Enter District");
			   }
			  
			   else if (courseName.isEmpty()) 
			   {
				   m.put("courseNameError", "Please Course Name");
			   }
			
			   else if(ngochosen.isEmpty())
			   {
				   m.put("ngochosenError", "Please Choose NGO");
			   }
 
			   else 
			   {
				ScholarForm scholarFormObj= new ScholarForm();
				
				scholarFormObj.setLname(lname);
				scholarFormObj.setFname(fname);
				scholarFormObj.setMname(mname);
				scholarFormObj.setCategory(category);
				scholarFormObj.setCaste(caste);
				scholarFormObj.setDob(dob);
				scholarFormObj.setAadharno(aadharno);
				scholarFormObj.setAge(age);
				scholarFormObj.setBranch(branch);
				scholarFormObj.setEmail(email);
				scholarFormObj.setNumber(number);
				scholarFormObj.setGender(gender);
				scholarFormObj.setAemail(aemail);
				scholarFormObj.setAnumber(anumber);
				scholarFormObj.setDomicilestate(domicilestate);
				scholarFormObj.setHdistrict(hdistrict);
				scholarFormObj.setcAddress(cAddress);
				scholarFormObj.setpAddress(pAddress);
				scholarFormObj.setBname(bname);
				scholarFormObj.setIfscNo(ifscNo);
				scholarFormObj.setBankaccNo(bankaccNo);
				scholarFormObj.setReenterAccNo(reenterAccNo);
				scholarFormObj.setAcademicYr(academicYr);
				scholarFormObj.setDistrict(district);
				scholarFormObj.setState(State);
				scholarFormObj.setCourseName(courseName);
				scholarFormObj.setNgochosen(ngochosen);
				scholarFormObj.setModified(new Date());
				scholarFormObj.setCreated(new Date());
			    scholarFormObj.setStatus(1);
			 
			    boolean result=sformservices.submitForm(scholarFormObj);
				if(result)
				{
					m.put("SuccessMessage", "Form Submitted Sucessfully");
				}
			 } 
			 m.put("lnameValue","");
			 m.put("fnameValue","");
			 m.put("mnameValue","");
			 m.put("categoryValue","");
			 m.put("casteValue","");
			 m.put("dobValue","");
			 m.put("aadharnoValue","");
			 m.put("ageValue","");
			 m.put("branchValue","");
			 m.put("emailValue","");
			 m.put("numberValue","");
			 m.put("genderValue","");
			 m.put("aemailValue","");
			 m.put("anumberValue","");
			 m.put("domicilestateValue","");
			 m.put("hdistrictValue","");
			 m.put("pAddressValue","");
			 m.put("bnameValue","");
			 m.put("ifscNoValue","");
			 m.put("bankaccNoValue","");
			 m.put("reenterAccNoValue","");
			 m.put("academicYrValue","");
			 m.put("districtValue","");
			 m.put("StateValue","");
			 m.put("courseNameValue","");
			 m.put("ngochosenValue","");
		} 
			 catch (Exception e) 
    	{
			e.printStackTrace();
			m.put("errorMessage","Something Went Wrong");
		}

    	
    	return new ModelAndView("scholarshipform",m);
    }
    
}
			

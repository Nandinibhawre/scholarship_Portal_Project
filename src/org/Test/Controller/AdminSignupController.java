package org.Test.Controller;

import java.util.Date;
import java.util.HashMap;
import java.util.Map;

import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;

import org.Test.Connection.ParentController;
import org.Test.Connection.ParentInterface;
import org.Test.Controller.Services.AdminPageServices;
import org.Test.Controller.Services.sFormServices;
import org.Test.Model.AdminSignup;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.servlet.ModelAndView;

@Controller
public class AdminSignupController  extends ParentController implements ParentInterface
{

	public AdminSignupController()
	{
		System.out.println("adminController object created");
	}
	
	@RequestMapping(value="/signup",method= RequestMethod.POST)
	public ModelAndView signup(HttpServletRequest req, HttpServletResponse resp)
	{
		Map m= new HashMap();
		System.out.println("sighup page created");
		try 
		{
			String email=req.getParameter("email");
			String password =req.getParameter("password");
			String cpassword =req.getParameter("cpassword");
			
			 
			   m.put("emailValue",email);
			   m.put("passwordValue",password);
			   m.put("cpasswordValue",cpassword);
			
			   if (email.isEmpty()) 
			   {
				m.put("emailError", "Please Enter Email");
				
			   }
			   
			   else if (password.isEmpty()) 
			   {
				   m.put("passwordError", "Please Enter Password");
			   }
			
			   else if(cpassword.isEmpty())
			   {
				   m.put("cpasswordError", "Please Enter Confirm Password");
			   }
			   
			   else
			   {
				   AdminSignup adminsignupobj =new AdminSignup();
				   
				   adminsignupobj.setEmail(email);
				   adminsignupobj.setPassword(password);
				   adminsignupobj.setConfirmpassword(cpassword);
				   adminsignupobj.setModified(new Date());
				   adminsignupobj.setCreated(new Date());
				   adminsignupobj.setStatus(1);
				   
				   
				   boolean result=adminpageservices.getAdminData(adminsignupobj);
				   if(result)
				   {
					   m.put("sucessMessage", "Record Submitted Sucessfully");
				   }
			   }
			   
			   m.put("emailvalue","");
     		   m.put("passwordvalue","");
			   m.put("cpasswordvalue","");
		} catch (Exception e) 
		{
			e.printStackTrace();
    		m.put("errorMessage", "unable to sumbit Record");
		}
		 return new ModelAndView("adSignup",m);   	
	}

	@RequestMapping(value="/signin", method=RequestMethod.POST)
	public ModelAndView signin(HttpServletRequest req,HttpServletResponse resp)
	{
		Map m=new HashMap();
		System.out.println("signin page");
		HttpSession session = req.getSession();
		String email=req.getParameter("email");
		String password=req.getParameter("password");
		
		m.put("email",email);
		try
		{
			if(email.isEmpty())
			{
				m.put("emailError", "please enter email");
			}
			
			else if(password.isEmpty())
			{
				m.put("passwordError", "please enter password");
			}
			
			else
			{
				AdminSignup signin=adminpageservices.getsignup(email, password);
				if(signin!=null)
				{
					return new ModelAndView("AdminDashboard",m);
				}
				else
				{
					m.put("errorMessage", "Invalid Email and Password");
				}
				
				return new ModelAndView("adminSignin",m);
			}
		}
		
		catch (Exception e) {
			e.printStackTrace();
			return  new ModelAndView("adminSignin",m); 
		}
		return new ModelAndView("adminSignin",m);
		
	}
	
}


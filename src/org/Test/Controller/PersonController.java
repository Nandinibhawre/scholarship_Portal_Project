package org.Test.Controller;

import java.util.Date;
import java.util.HashMap;
import java.util.Map;

import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import org.Test.Connection.ParentController;
import org.Test.Connection.ParentInterface;
import org.Test.Model.Register;

import org.springframework.stereotype.Controller;

import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.servlet.ModelAndView;


@Controller  
public class PersonController extends ParentController implements ParentInterface
{
 
	public PersonController() 
	{
		System.out.println("Person controller object created");
	}
	
	@RequestMapping(value="/")
	public ModelAndView home( HttpServletRequest req, HttpServletResponse resp)
	{
		Map m=new HashMap();
		System.out.println("home  method executed");
		return new ModelAndView("login",m);
	}
	
	@RequestMapping(value="/register",method=RequestMethod.GET)
	public ModelAndView getEnquiry(HttpServletRequest req,HttpServletResponse resp)
	{
		Map m=new HashMap();
		System.out.println("register object created");
		return new ModelAndView("Registration",m);
	}
	
	@RequestMapping(value="/registerSdnt",method=RequestMethod.POST)
	public ModelAndView registerSdnt(HttpServletRequest req,HttpServletResponse resp)
	{
		Map m=new HashMap();
		
		 try
		 {
			 String name =req.getParameter("name");
			 String username =req.getParameter("uname");
			 String email =req.getParameter("email");
			 String phone =req.getParameter("pno");
			 String password =req.getParameter("password");
			 String cpassword =req.getParameter("cpassword");
			 String status=req.getParameter("status");
			 
			 m.put("namevalue",name);
			 m.put("usernamevalue", username);
			 m.put("emailvalue", email);
			 m.put("phonevalue", phone);
			 m.put("passwordvalue",password);
			 m.put("cpasswordvalue", cpassword);
			 
			 if(name.isEmpty())
			 {
				m.put("nameError","please enter name"); 
			 }
		
			 else if(username.isEmpty())
			 {
				m.put("usernameError","please enter username"); 
			 }
			 else if(email.isEmpty())
			 {
				m.put("emailError","please enter email"); 
			 }
			 else if(phone.isEmpty())
			 {
				m.put("phoneError","please enter phone"); 
			 }
			 else if(password.isEmpty())
			 {
				m.put("passwordError","please enter password"); 
			 }
			
			 else if(cpassword.isEmpty())
			 {
				m.put("cpasswordError","please enter confirm passsord"); 
			 }
			
			 else 
			 {
			  Register regobj=new Register();
			  
			  regobj.setName(name);
			  regobj.setUsername(username);
			  
			  regobj.setPno(phone);
			  regobj.setEmail(email);
			  regobj.setPassword(password);
			  regobj.setModified(new Date());
			  regobj.setCreated(new Date());
			  regobj.setStatus(1);
			
			  boolean result=registrationServices.Registertion(regobj);
			    if(result)
			    {
			    	m.put("sucessMessage", "Record submited Sccessfully");
			    	m.put("buttonValue","submit");
			    	m.put("formAction", "./submitData");
			    }			 			 
			   }	
			 m.put("namevalue","");
			 m.put("usernamevalue","");
			 m.put("emailvalue","");
			 m.put("phonevalue","");
			 m.put("passwordvalue","");
			 m.put("cpasswordvalue","");
			 }
			 catch (Exception e) 
		    {
				e.printStackTrace();
				m.put("errorMessage", "unable to Submit Record");
			}
		return new ModelAndView("Registration",m);
	}
	
	@RequestMapping(value="/contact",method=RequestMethod.GET)
	public  ModelAndView contact(HttpServletRequest req, HttpServletResponse resp)
	
	{
		Map m=new HashMap();
		System.out.println("contact  method executed");
		return new ModelAndView("ContactPage",m);
	}
	
	@RequestMapping(value="/admin",method=RequestMethod.GET)
	public  ModelAndView admin(HttpServletRequest req, HttpServletResponse resp)
	
	{
		Map m=new HashMap();
		System.out.println("adminpage method executed");
		return new ModelAndView("adminSignin",m);
	}
	@RequestMapping(value ="/about",method=RequestMethod.GET)
	public ModelAndView aboutPage(HttpServletRequest req,HttpServletResponse resp) 
	{
		Map m=new HashMap();
		System.out.println("about mapping done");
		return new ModelAndView("AboutPage",m);
	}
	
	@RequestMapping(value="/adminsignup",method=RequestMethod.GET)
	public  ModelAndView signup(HttpServletRequest req, HttpServletResponse resp)
	
	{
		Map m=new HashMap();
		System.out.println("signup method executed");
		return new ModelAndView("adSignup",m);
	}
}


package org.Test.Controller;

import java.util.HashMap;
import java.util.Map;

import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.servlet.ModelAndView;

@Controller
public class DashboardController 
{
   public DashboardController()
   {
	System.out.println("Form created");
   }
   
   @RequestMapping(value="/getForm",method=RequestMethod.GET)
   
   public ModelAndView Form(HttpServletRequest req,HttpServletResponse resp)
   {
	   Map m= new HashMap();
	   System.out.println("form mapped");
	   return new ModelAndView("scholarshipform",m);
   }
  
   @RequestMapping(value="/getNgo", method=RequestMethod.GET)
   public ModelAndView getNgo(HttpServletRequest req, HttpServletResponse resp)
   {
	   Map  m =new HashMap();
	   System.out.println("ngo mapped");
	   return new ModelAndView("Ngo",m);
   }
   
   
   
}

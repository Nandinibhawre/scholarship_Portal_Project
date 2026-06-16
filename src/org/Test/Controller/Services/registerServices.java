package org.Test.Controller.Services;

import java.util.List;

import org.Test.Connection.ParentInterface;
import org.Test.Model.Register;
import org.hibernate.Query;

import org.springframework.stereotype.Service;

@Service
public class registerServices implements ParentInterface
{

  public registerServices()
	  
	  {
		  System.out.println("student services object created");
	  }
	  
	  public boolean Registertion(Register register )
	  {
		  try {
			   ses.beginTransaction();
			   ses.save(register);
			   ses.getTransaction().commit();
			   return true;
		} 
		  catch 
		  (Exception e) 
		  {
			return false;
		  } 
	  }
	  
	  public Register getLoginData(String email,String password)
	    {
	    	Query query= ses.createQuery("from Register where email='"+email+"' and password='"+password+"' and status=1");
	        /*List<Register> list =query.list();*/
	        List<Register> list=query.list();
	        if(list.size()>0&&list!=null)
	        {
	        	return list.get(0);
	        	
	        }
	        else
	        {
	        	return null;
	        }
	}
}





package org.Test.Controller.Services;

import java.util.List;

import org.Test.Connection.ParentInterface;
import org.Test.Model.AdminSignup;
import org.Test.Model.Register;
import org.hibernate.Query;
import org.springframework.stereotype.Service;

@Service 
public class AdminPageServices implements ParentInterface
{
     public AdminPageServices() {
		System.out.println("adminpage services created");
	}
     
     public boolean getAdminData(AdminSignup adminData)
     {
    	 ses.beginTransaction();
    	 ses.save(adminData);
    	 ses.getTransaction().commit();
    	 return true;
     }
     
     public AdminSignup getsignup(String email,String password)
	    {
	    	Query query= ses.createQuery("from AdminSignup where email='"+email+"' and password='"+password+"' and status=1");
	       
	        List<AdminSignup> list=query.list();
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

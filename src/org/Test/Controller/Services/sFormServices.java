package org.Test.Controller.Services;

import java.util.List;

import org.Test.Connection.ParentInterface;
import org.Test.Model.Register;
import org.Test.Model.ScholarForm;
import org.hibernate.Query;
import org.springframework.stereotype.Service;

import com.sun.org.apache.bcel.internal.generic.RETURN;

@Service
public class sFormServices implements ParentInterface
{
   public sFormServices()
   {
    System.out.println("form Services created");
    }
   
   public List<ScholarForm> getScholarList()
	{
		Query query = ses.createQuery("from ScholarForm where status=1");
		List<ScholarForm> list = query.list();
		return list;
	}
   public  boolean submitForm(ScholarForm form)
   {
	   ses.beginTransaction();
	   ses.save(form);
	   ses.getTransaction().commit();
	   return true;
   }
}

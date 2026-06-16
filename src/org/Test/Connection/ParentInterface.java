package org.Test.Connection;

import org.Test.Controller.Services.sFormServices;
import org.hibernate.Session;
import org.hibernate.SessionFactory;
import org.hibernate.cfg.Configuration;


public interface ParentInterface 
{
	public sFormServices sformServices=new sFormServices();
	public static SessionFactory factory = GetDatabaseSessionFactory();
	   public static Session ses= factory.openSession();
	   
	   public static SessionFactory GetDatabaseSessionFactory()
	   {
		  SessionFactory buildSessionFactory =new Configuration().configure("org/Test/Connection/hibernate.cfg.xml").buildSessionFactory();
		  return buildSessionFactory;
	   }
}

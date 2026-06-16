package org.Test.Connection;


import org.Test.Controller.Services.AdminPageServices;
import org.Test.Controller.Services.registerServices;
import org.Test.Controller.Services.sFormServices;
import org.Test.Model.Register;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;

@Controller
public class ParentController
{
   @Autowired	
   public registerServices registrationServices;
   
   @Autowired
   public sFormServices sformservices;
   
   @Autowired
   public AdminPageServices adminpageservices;
}

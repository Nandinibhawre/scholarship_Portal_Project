package org.Test.Controller;

import java.util.HashMap;
import java.util.Map;

import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;

import org.Test.Connection.ParentController;
import org.Test.Connection.ParentInterface;
import org.Test.Model.Register;

import org.springframework.beans.factory.support.GenericTypeAwareAutowireCandidateResolver;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.servlet.ModelAndView;

@Controller
public class loginController extends ParentController implements ParentInterface {
	public loginController() {
		System.out.println("object of login controller created");
	}

	@RequestMapping(value ="/login", method = RequestMethod.POST)
	public ModelAndView login(HttpServletRequest req, HttpServletResponse resp) {

		Map m = new HashMap();
		HttpSession session = req.getSession();
		String email = req.getParameter("email");
		String password = req.getParameter("password");
		m.put("emailValue", email);

		try {
			if (email.isEmpty())
			{
				m.put("emailError","please Enter Email");
				System.out.println("no email added");
				
			} else if (password.isEmpty()) {
				m.put("passwordError", "please Enter Password");
				System.out.println("no passwor added");
				
			} else {
				Register loginUser = registrationServices.getLoginData(email, password);
				if (loginUser != null) 
				{
                     System.out.println("good");
					/*session.setAttribute("LoginUser", loginUser);*/
					return new ModelAndView("Dashboard", m);
				} else {
					System.out.println("wrong");
					m.put("errormsg", "invalid Email And Password");

				}
				return new ModelAndView("login", m);
			}
		} catch (Exception e) {
			e.printStackTrace();
			return new ModelAndView("login", m);
		}
		return new ModelAndView("login", m);
	}
}
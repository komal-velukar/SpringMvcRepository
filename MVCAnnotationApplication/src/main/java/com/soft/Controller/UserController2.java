package com.soft.Controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.servlet.ModelAndView;

import com.soft.model.UserModel;

@Controller
public class UserController2 {

	@RequestMapping("/userform")
	public String getUser() {
		
		return "UserForm";
		
	}
	
	@RequestMapping(value ="/Saveuser",method = RequestMethod.POST)
	public ModelAndView saveUser(@ModelAttribute UserModel usermodel) {
		
		ModelAndView mav = new ModelAndView();
		mav.addObject("UserData",usermodel);
		mav.setViewName("display");
		
		System.out.println(usermodel);
		
		
		
		return mav;
		
		
		
		
	}
}

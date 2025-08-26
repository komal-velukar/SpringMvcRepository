package com.soft.controller;
import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.servlet.ModelAndView;

import com.soft.model.UserModel2;
import com.soft.service.UserService2;


	@Controller
	public class UserController2 {
		
		@Autowired
		private UserService2 userService; //interfce
		
		@RequestMapping(value = "/saveUser",method = RequestMethod.POST)
		public String saveUserDetails(@ModelAttribute UserModel2 usermodel) {
			
			int saveId = userService.saveUserFromService(usermodel);
			
			String displayUrl = "/UserList";
			
			return "redirect:"+displayUrl;
		}
		
		@RequestMapping(value = "/UserList", method = RequestMethod.GET) 
		public ModelAndView getallUser()
		{
			ModelAndView mav = new ModelAndView();
			List<UserModel2> userList = userService.getAllUserService();
			
			mav.addObject("UserList",userList);
			
			mav.setViewName("display");
			System.out.println(userList);
			return mav;
		}
		
		@RequestMapping(value = "/deleteById", method = RequestMethod.GET)
		public String deleteUserById(@RequestParam int userId) {

			userService.deleteByIdService(userId);

			String displayUrl = "/UserList";

			return "redirect:"+displayUrl;
		}


	@RequestMapping(value = "/updateUserById" , method = RequestMethod.GET)
	public ModelAndView getUserById(@RequestParam int userId)
	{
		ModelAndView mav = new ModelAndView();
		
		UserModel2 existuser = userService.getuserById(userId);
		
		mav.addObject("existuser", existuser);
		
		mav.setViewName("edituser");
		
		return mav;
	}


	@RequestMapping(value = "/updateUser" , method = RequestMethod.POST)
	public String updateUser(@ModelAttribute UserModel2 userModel)
	{
		userService.updateExistUserService(userModel);
		
		String displayUrl = "/UserList";

		return "redirect:"+displayUrl;
	}
	}

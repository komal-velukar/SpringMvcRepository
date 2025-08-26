package com.soft.Controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class UserController {

	@RequestMapping("/user")
	public String getUser()
	{
		
		return "user1";
		
		}
	
	@RequestMapping("/index1")
	public String getUser2()
	{
		
		return "index";
}
}
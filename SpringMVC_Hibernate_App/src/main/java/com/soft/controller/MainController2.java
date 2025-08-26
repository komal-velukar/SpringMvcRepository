package com.soft.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;



@Controller
public class MainController2 {

	
	@RequestMapping("/userform")
	public String form() {
		
		return "userForm";
	}
	@RequestMapping("/Welcome")
	public String forms() {
		
		return "welcome";
}
}

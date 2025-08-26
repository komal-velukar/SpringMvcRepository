package com.soft.service;

import java.util.List;

import org.springframework.stereotype.Component;

import com.soft.model.UserModel2;


public interface UserService2 {
	
	public int saveUserFromService(UserModel2 usermodel);
	
	public List<UserModel2> getAllUserService();
    public void deleteByIdService(int userId);

	public UserModel2 getuserById(int userId);

	public void updateExistUserService(UserModel2 userModel);
}




package com.soft.service;

import java.util.List;

import org.springframework.stereotype.Component;

import com.soft.model.UserModel;


public interface UserService {
	
	public int saveUserFromService(UserModel usermodel);
	
	public List<UserModel> getAllUserService();
	
	public void deleteByIdService(int userId);
	
    public UserModel getuserById(int userId);
	
	public void updateExistUserService(UserModel userModel);
}


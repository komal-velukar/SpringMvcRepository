package com.soft.dao;


import java.util.List;

import org.springframework.stereotype.Component;


import com.soft.model.UserModel2;

public interface UserDAO {

	public int saveUserDAO(UserModel2 usermodel);
	
	public List<UserModel2> getAllUserDAO();

	public void deleteByIdDAO(int userId);
	
    public UserModel2 getUserByIdDAO(int userId);
	
	public void updateExistUserDAO(UserModel2 userModel);

	

}
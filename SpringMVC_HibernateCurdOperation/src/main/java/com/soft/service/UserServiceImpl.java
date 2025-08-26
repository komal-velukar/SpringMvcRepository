package com.soft.service;
import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Component;

import com.soft.dao.UserDAO;
import com.soft.model.UserModel;

@Component
public class UserServiceImpl implements UserService{

	@Autowired
	private UserDAO userDAO; //interfce inject

	@Override
	public int saveUserFromService(UserModel usermodel) {
		
		
		return userDAO.saveUserDAO(usermodel);
	}

	@Override
	public List<UserModel> getAllUserService() {
	
		return userDAO.getAllUserDAO();
	}

	@Override
	public void deleteByIdService(int userId) {
		
		userDAO.deleteByIdDAO(userId);
	}

	@Override
	public UserModel getuserById(int userId) {
		
		return userDAO.getUserByIdDAO(userId);
	}

	@Override
	public void updateExistUserService(UserModel userModel) {
	
		userDAO.updateExistUserDAO(userModel);
	} 
	

}
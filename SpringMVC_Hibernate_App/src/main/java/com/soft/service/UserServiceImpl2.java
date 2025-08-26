package com.soft.service;



import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Component;

import com.soft.dao.UserDAO;
import com.soft.dao.UserDao;
import com.soft.model.UserModel2;


@Component
public class UserServiceImpl2 implements UserService2{

	@Autowired
	private UserDAO userDAO; //interfce inject

	@Override
	public int saveUserFromService(UserModel2 usermodel) {
		
		
		return userDAO.saveUserDAO(usermodel);
	}

	@Override
	public List<UserModel2> getAllUserService() {
	
		return userDAO.getAllUserDAO();
	}

	@Override
	public void deleteByIdService(int userId) {
		
		userDAO.deleteByIdDAO(userId);
	}

	@Override
	public UserModel2 getuserById(int userId) {
		
		return userDAO.getUserByIdDAO(userId);
	}

	@Override
	public void updateExistUserService(UserModel2 userModel) {
	
		userDAO.updateExistUserDAO(userModel);
	} 
	

}
package com.soft.dao;

import java.util.List;

import javax.transaction.Transactional;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.orm.hibernate4.HibernateTemplate;
import org.springframework.stereotype.Component;

import com.soft.model.UserModel;
import com.soft.model.UserModel2;

@Component
public class UserDAOImpl implements UserDAO{

	@Autowired
	private HibernateTemplate hibernateTemplate;
	
	@Transactional
	@Override
	public int saveUserDAO(UserModel2 usermodel) {
		
		
		int savedUsedId = (int) hibernateTemplate.save(usermodel);
		
		return savedUsedId;
	}

	@Override
	public List<UserModel2> getAllUserDAO() {
		
		List<UserModel2> userList = hibernateTemplate.loadAll(UserModel2.class);
		return userList;
	}

	
	@Transactional
	public void deleteByIdDAO(int userId) {
		
		UserModel2 checkUser = hibernateTemplate.get(UserModel2.class , userId);
		
		if(checkUser != null) {
			
			hibernateTemplate.delete(checkUser);
		}else {
			
			System.out.println("user not found");
		}
		
	}

	@Override
	public UserModel2 getUserByIdDAO(int userId) {
		
		UserModel2 existUser = hibernateTemplate.get(UserModel2.class, userId);
		
		return existUser;
		
	}

    @Transactional
	@Override
	public void updateExistUserDAO(UserModel2 userModel) {
		
		hibernateTemplate.saveOrUpdate(userModel);
		
	}

	

}


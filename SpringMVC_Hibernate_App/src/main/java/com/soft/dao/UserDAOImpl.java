package com.soft.dao;

	import javax.transaction.Transactional;

	import org.springframework.beans.factory.annotation.Autowired;
	import org.springframework.orm.hibernate4.HibernateTemplate;
	import org.springframework.stereotype.Component;

	import com.soft.model.UserModel2;

	@Component
	public class UserDAOImpl implements UserDao{

		@Autowired
		private HibernateTemplate hibernateTemplate;
		
		@Transactional
		@Override
		public int saveUserDAO(UserModel2 usermodel) {
			
			
			int savedUsedId = (int) hibernateTemplate.save(usermodel);
			
			return savedUsedId;
		}

}

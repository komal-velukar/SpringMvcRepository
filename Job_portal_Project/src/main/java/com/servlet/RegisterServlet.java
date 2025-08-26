package com.servlet;

import java.io.IOException;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;

import com.DAO.UserDAO;
import com.DB.DBConnect;
import com.entity.User;

@WebServlet("/add_user")
public class RegisterServlet extends HttpServlet {

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		try {
			String name=req.getParameter("full_name");
					
		    String qualification=req.getParameter("qualification");
			String email=req.getParameter("email");
			String password=req.getParameter("password");
			
			UserDAO dao = new UserDAO(DBConnect.getConn());
			
			User u = new User(name,email,password ,qualification,"User");
			boolean f= dao.addUser(u);
			HttpSession session = req.getSession();
			if(f) {
				session.setAttribute("succMsg","Registerd Successfully..");
				resp.sendRedirect("SignUp.jsp");
			}else {
				session.setAttribute("succMsg","Something went wrong on server");
				resp.sendRedirect("SignUp.jsp");
			}
			
		}catch(Exception e) {
			
			e.printStackTrace();
			
			
			
		}
		
	}
	

}

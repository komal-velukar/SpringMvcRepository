package com.soft.model;


import javax.persistence.Entity;
import javax.persistence.GeneratedValue;
import javax.persistence.GenerationType;
import javax.persistence.Id;
import javax.persistence.Table;

@Entity
@Table(name="details")
public class UserModel {
	
	
	@Id
	@GeneratedValue(strategy = GenerationType.AUTO)
	private int eId;
	private String name;
	private String address;
	private String email;
	private long phno;
	private String password;
	
	public UserModel() {
		super();
		// TODO Auto-generated constructor stub
	}
	public UserModel(int eId, String name, String address, String email, long phno, String password) {
		super();
		this.eId = eId;
		this.name = name;
		this.address = address;
		this.email = email;
		this.phno = phno;
		this.password = password;
	}
	public int geteId() {
		return eId;
	}
	public void setuId(int eId) {
		this.eId = eId;
	}
	public String getName() {
		return name;
	}
	public void setName(String name) {
		this.name = name;
	}
	public String getAddress() {
		return address;
	}
	public void setAddress(String address) {
		this.address = address;
	}
	public String getEmail() {
		return email;
	}
	public void setEmail(String email) {
		this.email = email;
	}
	public long getPhno() {
		return phno;
	}
	public void setPhno(long phno) {
		this.phno = phno;
	}
	public String getPassword() {
		return password;
	}
	public void setPassword(String password) {
		this.password = password;
	}
	
	@Override
	public String toString() {
		return "UserModel [eId=" + eId + ", name=" + name + ", address=" + address + ", email=" + email + ", phno="
				+ phno + ", password=" + password + "]";
	}

}
package com.soft.model;

public class UserModel {

	private int id;
	private String name;
	private String add;
	private int mobileno;
	public UserModel() {
		super();
		// TODO Auto-generated constructor stub
	}
	public UserModel(int id, String name, String add, int mobileno) {
		super();
		this.id = id;
		this.name = name;
		this.add = add;
		this.mobileno = mobileno;
	}
	public int getId() {
		return id;
	}
	public void setId(int id) {
		this.id = id;
	}
	public String getName() {
		return name;
	}
	public void setName(String name) {
		this.name = name;
	}
	public String getAdd() {
		return add;
	}
	public void setAdd(String add) {
		this.add = add;
	}
	public int getMobileno() {
		return mobileno;
	}
	public void setMobileno(int mobileno) {
		this.mobileno = mobileno;
	}
	@Override
	public String toString() {
		return "UserModel [id=" + id + ", name=" + name + ", add=" + add + ", mobileno=" + mobileno + "]";
	}
	
	
	
	
	
	
}

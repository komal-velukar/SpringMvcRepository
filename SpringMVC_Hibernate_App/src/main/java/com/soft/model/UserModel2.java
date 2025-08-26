package com.soft.model;


	



import javax.persistence.Entity;
import javax.persistence.GeneratedValue;
import javax.persistence.GenerationType;
import javax.persistence.Id;
import javax.persistence.Table;

@Entity
@Table(name="details")
public class UserModel2 {
	
	
	@Id
	@GeneratedValue(strategy = GenerationType.AUTO)
	private int Id;
	private String Pro_name;
	private String Pro_colour;
	private int Quantity;
	private float price;
	public UserModel2() {
		super();
		// TODO Auto-generated constructor stub
	}
	public UserModel2(int id, String pro_name, String pro_colour, int quantity, float price) {
		super();
		this.Id = id;
		this.Pro_name = pro_name;
		this.Pro_colour = pro_colour;
		this.Quantity = quantity;
		this.price = price;
	}
	public int getId() {
		return Id;
	}
	public void setId(int id) {
		Id = id;
	}
	public String getPro_name() {
		return Pro_name;
	}
	public void setPro_name(String pro_name) {
		Pro_name = pro_name;
	}
	public String getPro_colour() {
		return Pro_colour;
	}
	public void setPro_colour(String pro_colour) {
		Pro_colour = pro_colour;
	}
	public int getQuantity() {
		return Quantity;
	}
	public void setQuantity(int quantity) {
		Quantity = quantity;
	}
	public float getPrice() {
		return price;
	}
	public void setPrice(float price) {
		this.price = price;
	}
	@Override
	public String toString() {
		return "UserModel [Id=" + Id + ", Pro_name=" + Pro_name + ", Pro_colour=" + Pro_colour + ", Quantity="
				+ Quantity + ", price=" + price + "]";
	}
}
	
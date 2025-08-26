
package com.entity;

import java.sql.Date;

public class Jobs {

	private int id;
	private String title;
	private String description;
	private String category;
	private String status;
	private String location;
	private String post_date;
	public Jobs() {
		super();
		// TODO Auto-generated constructor stub
	}
	public Jobs(String title, String description, String category, String status, String location, String post_date) {
		super();
		this.title = title;
		this.description = description;
		this.category = category;
		this.status = status;
		this.location = location;
		this.post_date = post_date;
	}
	public int getId() {
		return id;
	}
	public void setId(int id) {
		this.id = id;
	}
	public String getTitle() {
		return title;
	}
	public void setTitle(String title) {
		this.title = title;
	}
	public String getDescription() {
		return description;
	}
	public void setDescription(String description) {
		this.description = description;
	}
	public String getCategory() {
		return category;
	}
	public void setCategory(String category) {
		this.category = category;
	}
	public String getStatus() {
		return status;
	}
	public void setStatus(String status) {
		this.status = status;
	}
	public String getLocation() {
		return location;
	}
	public void setLocation(String location) {
		this.location = location;
	}
	public String getPost_date() {
		return post_date;
	}
	public void setPost_date(String string) {
		this.post_date = string;
	}
	@Override
	public String toString() {
		return "Jobs [id=" + id + ", title=" + title + ", description=" + description + ", category=" + category
				+ ", status=" + status + ", location=" + location + ", post_date=" + post_date + "]";
	}
	
}
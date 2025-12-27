package com.jpa.demo;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.jdbc.core.JdbcTemplate;
import org.springframework.stereotype.Repository;

@Repository
public class UserRepos {

	@Autowired
	JdbcTemplate  UserTemp;
	
	public boolean inserUser(User u) {
		int x= UserTemp.update("insert into User values(?,?,?,?)", u.getId(), u.getEmail(), u.getPassword(), u.getName());
		
		if(x>0)
			return true;
		else
			return false;
	}
	
	
}

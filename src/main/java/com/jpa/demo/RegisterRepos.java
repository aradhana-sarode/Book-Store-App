package com.jpa.demo;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.jdbc.core.JdbcTemplate;
import org.springframework.stereotype.Repository;

@Repository
public class RegisterRepos {

	
	

		@Autowired
		JdbcTemplate  RegisterTemp;
		
		public boolean inserUser(Register R) {
			int x= RegisterTemp.update("insert into Register values(?,?,?,?)", R.getId() ,R.getEmail(), R.getPassword());
			
			if(x>0)
				return true;
			else
				return false;
		}
		
		
	}



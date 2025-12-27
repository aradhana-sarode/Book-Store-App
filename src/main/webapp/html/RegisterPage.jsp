<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link rel="stylesheet" href="/css/RegisterPage.css">
</head>
<body>
<div id="Main">
  <header>
    <h1>Book Store</h1>
   
    <div id="user-info"></div>
  </header>


     <div id="card">
   
      <h2>Register</h2>
      <p>stay up datedon your professional world</p>

      <div id="login">
		<form action="registeruser">
			<input type="number" id="userid" placeholder="ID" name="id"/><br/><br/>
	        <input id="name" placeholder="Name" name="name"/>
	         <br><br>
	        
	        <input id="login-email" placeholder="Email" name="email" />
	        <br><br>
	        <input id="login-password" type="password" placeholder="Password" name="password" />
	        <br><br>
			<input type="submit" placeholder="Submit"/>
		</form>
        <button class="login-btn"  onclick="func()"><a href="/login">Login</a></button>
        <br><br>
        
      </div>
   

       
        
    </div>
 
   
 </div>

</body>
</html>
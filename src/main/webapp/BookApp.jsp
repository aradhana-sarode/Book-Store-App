<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
<link rel="stylesheet" href="css/bookform.css">
<script>
	document.getElementById("header1").innerHTML = "<h3>Script added</h3>";
	function showMessage() {
       alert("Welcome to JSP");
   }
</script>
</head>
<body>
	<div id="box">
	
	<h1 id="header1">Book Store</h1>
	
<form action="insert" style="border: 1px;">
Book ID <input type="text" name="bid"><br><br>
Book Name  <input type="text" name="bname"><br><br>
Author  <input type="text" name="bauthor"><br><br>
Category <input type="text" name="bcategory"><br><br>
Price <input type="text" name="bprice"><br><br>
<input type="submit" value="Insert"><br><br>
</form>
<br>
<a href="update">Update Book</a>
<br>
<a href="delete">Delete Book</a><br>
<a href="select">Select Book</a><br>
<a href="showall">Show all Book</a>
</div>
</body>
</html>
<%@ page import="model.Student" %>

<%
Student s = (Student)request.getAttribute("student");
%>

<html>
<body>

<h2>Edit Student</h2>

<form action="student" method="post">

<input type="hidden" name="action" value="update">

<input type="hidden" name="id" value="<%=s.getId()%>">

Name:
<input type="text" name="name" value="<%=s.getName()%>">

<br><br>

Email:
<input type="text" name="email" value="<%=s.getEmail()%>">

<br><br>

<input type="submit" value="Update Student">

</form>

</body>
</html>

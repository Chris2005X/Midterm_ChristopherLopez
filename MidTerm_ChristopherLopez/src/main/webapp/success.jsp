<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ page import ="midterm.cl.model.EmploymentApp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Application Submitted</title>
</head>
<body>
<div class="box">
    <h2>Application Submitted</h2>

    <%
        EmploymentApp app = (EmploymentApp) request.getAttribute("application");
    %>

    <div class="item"><b>Full Name:</b> <%= app.getFullName() %></div>
    <div class="item"><b>Contact Number:</b> <%= app.getContactNumber() %></div>
    <div class="item"><b>Email:</b> <%= app.getEmailAddress() %></div>
    <div class="item"><b>Date Available:</b> <%= app.getDateAvailable() %></div>
    <div class="item"><b>Desired Salary:</b> <%= app.getDesiredSalary() %></div>

    <hr/>
    <div class="item">No database actions were performed.</div>
</div>

</body>
</html>
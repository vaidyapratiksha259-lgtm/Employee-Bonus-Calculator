<%-- 
    Document   : EmployeeResult
    Created on : 4 Jul 2026, 9:55:01 pm
    Author     : USER
--%>
<%@page import="com.mycompany.employeebonus.Employee"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <center>
        <%
            Employee emp=(Employee)request.getAttribute("emp");
            if(emp==null)
            {
            response.sendRedirect("EmployeeBonus.jsp");
        }
        else
        {
        
            %>
        
            <p>Employee Name : <b><%=emp.getName()%></b></p>
            <p>Employee Salary : <b><%=emp.getSalary()%></b></p>
            <p>Experience :<b> <%=emp.getExperience()%></b></p>
            <p>Employee Bonus :<b> <%=emp.getBonus()%></b></p>
    
    
    <%
        }
%>
    </center>
    </body>
</html>

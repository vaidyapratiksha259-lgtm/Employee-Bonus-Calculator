<%-- 
    Document   : EmployeeBonus
    Created on : 4 Jul 2026, 9:54:40 pm
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
         <center>
        <h1>Employee Bonus Calculator</h1>
        <form action="EmployeeBonusServlet">
            <table border="0">
                
                <tbody>
                    <tr>
                        <td><label for="ename">Enter Employee Name : </label></td>
                        <td><input type="text" name="EName" value="" /></td>
                    </tr>
                    <tr>
                        <td><label for="esalary">Enter  Salary : </label></td>
                        <td><input type="text" name="ESalary" value="" /></td>
                    </tr>
                    <tr>
                        <td><label for="experience">Enter Experience : </label></td>
                        <td><input type="text" name="EExperience" value="" /></td>
                    </tr>
                    <tr>
                        <td><input type="submit" value="Submit" /></td>
                        <td></td>
                    </tr>
                    </center>
    </body>
</html>

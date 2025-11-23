<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="java.util.List" %>
<%@ page import="com.hospital.model.Patient" %>
<%
    Object obj = request.getAttribute("patients");
    List<Patient> patients = obj == null ? java.util.Collections.emptyList() : (List<Patient>) obj;
%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>View Patients</title>
    <style>
        body {
            font-family: "Segoe UI", sans-serif;
            background: #f4f6f9;
            margin: 0;
        }
        header {
            background: #004d99;
            color: white;
            padding: 20px;
            text-align: center;
        }
        .container {
            margin: 40px auto;
            width: 85%;
            background: white;
            border-radius: 10px;
            box-shadow: 0 2px 8px rgba(0,0,0,0.1);
            padding: 20px;
        }
        h2 {
            text-align: center;
            color: #004d99;
        }
        table {
            width: 100%;
            border-collapse: collapse;
            margin-top: 20px;
        }
        th, td {
            border-bottom: 1px solid #ddd;
            text-align: center;
            padding: 10px;
        }
        th {
            background: #007bff;
            color: white;
        }
        tr:hover {
            background: #f1f7ff;
        }
        a {
            display: inline-block;
            margin-top: 20px;
            background: #007bff;
            color: white;
            text-decoration: none;
            padding: 10px 15px;
            border-radius: 5px;
        }
        a:hover {
            background: #0056b3;
        }
    </style>
</head>
<body>
<header>
    <h1>Patients List</h1>
</header>
<div class="container">
    <h2>Total Patients: <%= patients.size() %></h2>
    <table>
        <thead>
        <tr><th>ID</th><th>Name</th><th>Email</th><th>Phone</th><th>Gender</th><th>Address</th></tr>
        </thead>
        <tbody>
        <% for (Patient p : patients) { %>
            <tr>
                <td><%= p.getId() %></td>
                <td><%= p.getName() %></td>
                <td><%= p.getEmail() %></td>
                <td><%= p.getPhone() %></td>
                <td><%= p.getGender() %></td>
                <td><%= p.getAddress() %></td>
            </tr>
        <% } %>
        </tbody>
    </table>
    <div style="text-align:center">
        <a href="addPatient.jsp">Add Another Patient</a>
        <a href="index.jsp">Back to Home</a>
    </div>
</div>
</body>
</html>

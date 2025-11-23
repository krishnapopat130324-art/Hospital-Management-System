<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="java.util.List" %>
<%@ page import="com.hospital.model.Doctor" %>
<%
    List<Doctor> doctors = (List<Doctor>) request.getAttribute("doctors");
%>
<!DOCTYPE html>
<html>
<head>
  <title>Doctor List</title>
  <link rel="stylesheet" href="assets/style.css">
</head>
<body>
<div class="container">
  <h2>All Doctors</h2>
  <table class="list">
    <thead>
      <tr>
        <th>ID</th>
        <th>Name</th>
        <th>Specialization</th>
        <th>Email</th>
        <th>Specialty</th>
      </tr>
    </thead>
    <tbody>
    <% if (doctors != null) {
         for (Doctor d : doctors) { %>
      <tr>
        <td><%= d.getId() %></td>
        <td><%= d.getName() %></td>
        <td><%= d.getSpecialization() %></td>
        <td><%= d.getEmail() %></td>
        <td><%= d.getSpecialty() %></td>
      </tr>
    <% }} %>
    </tbody>
  </table>
</div>
</body>
</html>

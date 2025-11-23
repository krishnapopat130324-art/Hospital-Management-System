<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Success</title>
    <style>
        body {
            font-family: "Segoe UI", sans-serif;
            background: #e8f5e9;
            margin: 0;
        }
        .box {
            width: 400px;
            margin: 100px auto;
            background: white;
            border-radius: 10px;
            padding: 30px;
            text-align: center;
            box-shadow: 0 0 10px rgba(0,0,0,0.15);
        }
        h2 {
            color: #2e7d32;
        }
        a {
            display: inline-block;
            margin-top: 20px;
            padding: 10px 20px;
            background: #007bff;
            color: white;
            text-decoration: none;
            border-radius: 5px;
        }
        a:hover {
            background: #0056b3;
        }
    </style>
</head>
<body>
<div class="box">
    <h2>✅ Patient Added Successfully!</h2>
    <a href="addPatient.jsp">Add Another</a>
    <a href="patients">View Patients</a>
</div>
</body>
</html>

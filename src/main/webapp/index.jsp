<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Hospital Management System</title>
    <style>
        body {
            font-family: "Segoe UI", sans-serif;
            background: linear-gradient(135deg, #e3f2fd, #f9f9f9);
            margin: 0;
            padding: 0;
            color: #333;
        }

        header {
            background: #004d99;
            color: white;
            padding: 25px;
            text-align: center;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
        }

        header h1 {
            margin: 0;
            font-size: 2.2em;
        }

        main {
            text-align: center;
            padding: 60px 20px;
        }

        .welcome-box {
            background: white;
            max-width: 700px;
            margin: 0 auto;
            border-radius: 12px;
            padding: 40px;
            box-shadow: 0 5px 20px rgba(0,0,0,0.1);
        }

        .welcome-box h2 {
            color: #004d99;
            margin-bottom: 10px;
            font-size: 1.8em;
        }

        .welcome-box p {
            color: #555;
            line-height: 1.6;
            margin-bottom: 30px;
            font-size: 1.1em;
        }

        .actions a {
            display: inline-block;
            margin: 10px;
            padding: 15px 25px;
            background: #007bff;
            color: white;
            border-radius: 8px;
            text-decoration: none;
            font-weight: bold;
            transition: all 0.3s ease;
        }

        .actions a:hover {
            background: #0056b3;
            transform: translateY(-2px);
        }

        footer {
            margin-top: 60px;
            text-align: center;
            padding: 15px;
            background: #f2f6fc;
            font-size: 0.9em;
            color: #555;
        }
    </style>
</head>
<body>

<header>
    <h1>🏥 CityCare Hospital Management System</h1>
</header>

<main>
    <div class="welcome-box">
        <h2>Welcome to CityCare!</h2>
        <p>
            Our hospital management system helps streamline patient registration,
            manage medical records, and maintain efficient hospital workflows.
            Use the buttons below to get started.
        </p>

        <div class="actions">
            <a href="addPatient.jsp">➕ Add New Patient</a>
            <a href="patients">📋 View All Patients</a>
            <a href="addDoctor.jsp">➕ Add Doctor</a>
<a href="doctors">📋 View Doctors</a>

        </div>
    </div>
</main>

<footer>
    © 2025 CityCare Hospital | Managed by IT Department
</footer>

</body>
</html>

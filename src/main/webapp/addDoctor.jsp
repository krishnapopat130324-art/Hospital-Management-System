<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <title>Add Doctor</title>
  <link rel="stylesheet" href="assets/style.css">
</head>
<body>
<div class="container">
  <h2>Add New Doctor</h2>
  <form action="doctors" method="post">
    <label>Name:</label>
    <input type="text" name="name" required><br>

    <label>Specialization:</label>
    <input type="text" name="specialization" required><br>

    <label>Email:</label>
    <input type="email" name="email" required><br>

    <label>Specialty:</label>
    <input type="text" name="specialty" required><br>

    <button type="submit">Save Doctor</button>
  </form>
</div>
</body>
</html>

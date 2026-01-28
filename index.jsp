<!DOCTYPE html>
<html>
<head>
    <title>Privacy Preserving Similarity</title>
    <link rel="stylesheet" href="css/Style.css">
</head>
<body>

<div class="page">
    <div class="header">
        <h1>Privacy Preserving Similarity Computation</h1>
        <p>Secure similarity analysis in cloud based mobile social networks</p>
    </div>

    <div class="card">
        <h2>User Login</h2>
        <form action="<%= request.getContextPath() %>/profile.jsp" method="post">
            <input type="text" name="username" placeholder="Username" required>
            <input type="password" name="password" placeholder="Password" required>
            <button type="submit">Login</button>
        </form>
    </div>
</div>

</body>
</html>

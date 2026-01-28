<%
    String user = request.getParameter("username");
    if(user == null) user = "User";
%>

<!DOCTYPE html>
<html>
<head>
    <title>Profile</title>
    <link rel="stylesheet" href="css/Style.css">
</head>
<body>

<div class="container">
    <h2>Welcome <%= user %></h2>

    <div class="card">
        <p><b>Interests:</b> Music, Sports</p>
        <p><b>Location:</b> Bangalore</p>
    </div>

    <form action="<%= request.getContextPath() %>/similarity.jsp" method="get">
        <button type="submit">Compute Similarity</button>
    </form>
</div>

</body>
</html>

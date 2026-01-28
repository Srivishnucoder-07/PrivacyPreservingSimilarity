<!DOCTYPE html>
<html>
<head>
    <title>Similarity Result</title>
    <link rel="stylesheet" href="css/Style.css">

    <title>Similarity Result</title>
    <link rel="stylesheet" href="<%= request.getContextPath() %>/css/style.css">
    <script src="https://cdn.jsdelivr.net/npm/chart.js"></script>
</head>
<body>

<div class="page">

    <div class="header">
        <h1>Privacy Preserving Similarity Computation</h1>
        <p>Computation performed on encrypted user profiles</p>
    </div>

    <div class="card">
        <h2>Original User Profiles</h2>
        <table>
            <tr>
                <th>User</th><th>Attribute 1</th><th>Attribute 2</th><th>Attribute 3</th><th>Attribute 4</th>
            </tr>
            <tr>
                <td>User A</td><td>5</td><td>3</td><td>2</td><td>4</td>
            </tr>
            <tr>
                <td>User B</td><td>4</td><td>3</td><td>5</td><td>1</td>
            </tr>
        </table>
    </div>

    <div class="card">
        <h2>Encrypted Profiles (Key = 10)</h2>
        <table>
            <tr>
                <th>User</th><th>Enc 1</th><th>Enc 2</th><th>Enc 3</th><th>Enc 4</th>
            </tr>
            <tr>
                <td>User A</td><td>15</td><td>13</td><td>12</td><td>14</td>
            </tr>
            <tr>
                <td>User B</td><td>14</td><td>13</td><td>15</td><td>11</td>
            </tr>
        </table>

        <div class="highlight">
            Euclidean Distance (on encrypted data): 4.35
        </div>
    </div>

    <div class="note">
        <b>Privacy Preserving Note:</b><br>
        Original user profile data is never shared directly.  
        Similarity computation is performed on encrypted values, ensuring data privacy.
    </div>

</div>
<div class="card">
    <h2>Graphical Similarity Result</h2>

    <canvas id="similarityChart" width="150" height="150"></canvas>

    <p class="note">
        This pie chart visually represents similarity and difference 
        between user profiles based on encrypted data.
    </p>
</div>
<script>
    const ctx = document.getElementById('similarityChart').getContext('2d');

    const similarityPercentage = 82;   // you can change this value
    const differencePercentage = 100 - similarityPercentage;

    new Chart(ctx, {
        type: 'pie',
        data: {
            labels: ['Similar Interests', 'Different Interests'],
            datasets: [{
                data: [similarityPercentage, differencePercentage],
                backgroundColor: ['#2ecc71', '#e74c3c']
            }]
        },
        options: {
            responsive: false,
            plugins: {
                legend: {
                    position: 'bottom'
                }
            }
        }
    });
</script>


</body>
</html>

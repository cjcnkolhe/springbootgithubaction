<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Spring Boot Education App</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, sans-serif;
        }

        body {
            background: linear-gradient(135deg, #667eea, #764ba2);
            min-height: 100vh;
        }

        /* Navigation Bar */
        nav {
            background: #ffffff;
            padding: 20px 8%;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        nav h2 {
            color: #5b45c5;
        }

        nav a {
            text-decoration: none;
            color: #333;
            margin-left: 25px;
            font-weight: bold;
        }

        /* Main Section */
        .container {
            text-align: center;
            padding: 70px 20px;
            color: white;
        }

        .container h1 {
            font-size: 42px;
            margin-bottom: 20px;
        }

        .container p {
            font-size: 18px;
            margin-bottom: 30px;
        }

        .btn {
            display: inline-block;
            background: #ffcc00;
            color: #333;
            padding: 14px 30px;
            border-radius: 30px;
            text-decoration: none;
            font-weight: bold;
        }

        /* Feature Cards */
        .cards {
            display: flex;
            justify-content: center;
            gap: 25px;
            flex-wrap: wrap;
            padding: 20px;
        }

        .card {
            background: white;
            width: 260px;
            padding: 30px;
            border-radius: 15px;
            text-align: center;
            box-shadow: 0 5px 20px rgba(0, 0, 0, 0.2);
        }

        .card h2 {
            color: #6045c5;
            margin-bottom: 15px;
        }

        .card p {
            color: #555;
            line-height: 1.6;
        }

        .card a {
            display: inline-block;
            margin-top: 20px;
            background: #6045c5;
            color: white;
            padding: 10px 20px;
            border-radius: 20px;
            text-decoration: none;
        }

        footer {
            text-align: center;
            color: white;
            padding: 30px;
        }
    </style>
</head>

<body>

    <!-- Navigation -->
    <nav>
        <h2>SpringBoot App</h2>

        <div>
            <a href="/">Home</a>
            <a href="/about">About</a>
        </div>
    </nav>

    <!-- Welcome Section -->
    <div class="container">
        <h1>Welcome to Spring Boot Application</h1>

        <p>
            Learn Java, Spring Boot and Web Development
            with practical examples.
        </p>

        <a href="/about" class="btn">Explore More</a>
    </div>

    <!-- Feature Cards -->
    <div class="cards">

        <div class="card">
            <h2>Java</h2>
            <p>
                Learn Core Java, OOP concepts,
                collections and programming.
            </p>
            <a href="/about">Learn More</a>
        </div>

        <div class="card">
            <h2>Spring Boot</h2>
            <p>
                Develop modern web applications
                using Spring Boot framework.
            </p>
            <a href="/about">Learn More</a>
        </div>

        <div class="card">
            <h2>DevOps</h2>
            <p>
                Understand GitHub, Jenkins,
                Docker and AWS deployment.
            </p>
            <a href="/about">Learn More</a>
        </div>

    </div>

    <!-- Footer -->
    <footer>
        <p>© 2027 Spring Boot Education App | All Rights Reserved</p>
    </footer>

</body>
</html>

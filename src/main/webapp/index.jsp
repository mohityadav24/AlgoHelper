<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1" />
  <title>Algorithm Visualizer</title>
  <style>
    /* Global Styles */
    body {
      margin: 0;
      font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
      background-color: #ffffff;
      color: #1c3d5a;
      overflow-x: hidden;
    }

    header {
      background: linear-gradient(to right, #007BFF, #00BFFF);
      color: white;
      padding: 50px 20px;
      text-align: center;
      animation: fadeIn 1.5s ease-in;
    }

    header h1 {
      margin: 0;
      font-size: 3em;
    }

    header p {
      margin-top: 10px;
      font-size: 1.2em;
    }

    main {
      padding: 40px 20px;
      text-align: center;
      animation: fadeIn 2s ease-in-out;
    }

    .buttons {
      margin-top: 30px;
    }

    .buttons a {
      text-decoration: none;
      color: white;
      background-color: #007BFF;
      padding: 12px 30px;
      margin: 0 15px;
      border-radius: 6px;
      font-size: 1em;
      font-weight: bold;
      transition: transform 0.3s ease, background-color 0.3s ease;
      display: inline-block;
    }

    .buttons a:hover {
      background-color: #0056b3;
      transform: scale(1.05);
    }

    section {
      max-width: 800px;
      margin: 60px auto;
      text-align: left;
    }

    h2 {
      color: #0056b3;
      font-size: 2em;
    }

    ul {
      list-style-type: square;
      padding-left: 20px;
    }

    @keyframes fadeIn {
      from { opacity: 0; transform: translateY(20px); }
      to { opacity: 1; transform: translateY(0); }
    }
  </style>
</head>
<body>

  <header>
    <h1>Algorithm Visualizer</h1>
    <p>Master Data Structures & Algorithms with animations and interactivity</p>
  </header>

  <main>
    <div class="buttons">
      <a href="login.jsp">Login</a>
      <a href="Register.jsp">Register</a>
    </div>

    <section>
      <h2>Why Should You Learn DSA?</h2>
      <p>Data Structures and Algorithms (DSA) are essential tools for any developer. Here?s why you should master them:</p>
      <ul>
        <li>Sharpen your logical and analytical thinking</li>
        <li>Crack coding interviews at top tech companies</li>
        <li>Improve code efficiency and performance</li>
        <li>Gain confidence in problem-solving under time constraints</li>
      </ul>
      <p>Join us to explore complex algorithms through interactive and engaging visualizations.</p>
    </section>
  </main>

</body>
</html>

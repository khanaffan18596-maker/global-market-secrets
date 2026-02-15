<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>GLOBAL MARKET SECRETS - Trading Education</title>
    <style>
        /* Global Styles */
        body {
            font-family: 'Arial', sans-serif;
            margin: 0;
            padding: 0;
            background-color: #121212;
            color: #ffffff;
            line-height: 1.6;
        }
        a {
            color: #00bcd4;
            text-decoration: none;
        }
        a:hover {
            text-decoration: underline;
        }
        .container {
            max-width: 1200px;
            margin: 0 auto;
            padding: 20px;
        }
        .risk-disclaimer {
            background-color: #333;
            padding: 15px;
            text-align: center;
            font-weight: bold;
            border: 1px solid #555;
            margin-bottom: 20px;
        }
        /* Header */
        header {
            background-color: #1e1e1e;
            padding: 20px 0;
            position: sticky;
            top: 0;
            z-index: 100;
        }
        nav {
            display: flex;
            justify-content: space-between;
            align-items: center;
        }
        .logo {
            font-size: 1.5em;
            font-weight: bold;
        }
        .nav-links {
            display: flex;
            list-style: none;
            margin: 0;
            padding: 0;
        }
        .nav-links li {
            margin-left: 20px;
        }
        .nav-links a {
            padding: 10px;
            transition: background-color 0.3s;
        }
        .nav-links a:hover {
            background-color: #333;
        }
        /* Sections */
        section {
            display: none;
            padding: 40px 0;
        }
        section.active {
            display: block;
        }
        h1, h2 {
            color: #00bcd4;
        }
        .btn {
            background-color: #00bcd4;
            color: #121212;
            padding: 10px 20px;
            border: none;
            cursor: pointer;
            font-weight: bold;
            transition: background-color 0.3s;
        }
        .btn:hover {
            background-color: #0097a7;
        }
        /* Home */
        .hero {
            text-align: center;
            padding: 50px 0;
        }
        /* Education */
        .education-grid {
            display: grid;
            grid-template-columns: 1fr;
            gap: 20px;
        }
        .education-item {
            background-color: #1e1e1e;
            padding: 20px;
            border-radius: 8px;
        }
        /* Live Sessions */
        .session-details {
            background-color: #1e1e1e;
            padding: 20px;
            border-radius: 8px;
            text-align: center;
        }
        /* Contact */
        form {
            display: grid;
            gap: 15px;
        }
        input, textarea {
            padding: 10px;
            background-color: #333;
            border: 1px solid #555;
            color: #fff;
        }
        /* Mobile Responsiveness */
        @media (max-width: 768px) {
            nav {
                flex-direction: column;
            }
            .nav-links {
                margin-top: 10px;
            }
            .nav-links li {
                margin-left: 0;
                margin-right: 10px;
            }
            .education-grid {
                grid-template-columns: 1fr;
            }
        }
    </style>
</head>
<body>
    <header>
        <nav class="container">
            <div class="logo">GLOBAL MARKET SECRETS</div>
            <ul class="nav-links">
                <li><a href="#" onclick="showSection('home')">Home</a></li>
                <li><a href="#" onclick="showSection('about')">About</a></li>
                <li><a href="#" onclick="showSection('education')">Education</a></li>
                <li><a href="#" onclick="showSection('live-sessions')">Live Sessions</a></li>
                <li><a href="#" onclick="showSection('disclaimer')">Disclaimer</a></li>
                <li><a href="#" onclick="showSection('contact')">Contact</a></li>
            </ul>
        </nav>
    </header>

    <div class="risk-disclaimer">
        Trading involves risk. No guaranteed profits.
    </div>

    <section id="home" class="active container">
        <div class="hero">
            <h1>Welcome to GLOBAL MARKET SECRETS</h1>
            <p>Learn trading honestly and simply. Focus on Forex, Gold, and Crypto with an emphasis on discipline, psychology, and risk management.</p>
            <button class="btn" onclick="showSection('education')">Start Learning</button>
        </div>
    </section>

    <section id="about" class="container">
        <h1>About Us</h1>
        <p>GLOBAL MARKET SECRETS is dedicated to providing transparent, beginner-friendly trading education. We believe in empowering traders through knowledge, not promises. Our mission is to teach the fundamentals of Forex, Gold, and Crypto trading, emphasizing discipline, psychological resilience, and effective risk management to help you navigate markets responsibly.</p>
    </section>

    <section id="education" class="container">
        <h1>Trading Education</h1>
        <p>Structured guidance for beginners. We'll cover basics, psychology, and risk in simple terms.</p>
        <div class="education-grid">
            <div class="education-item">
                <h2>Forex Trading Basics</h2>
                <p>Forex (foreign exchange) involves trading currencies. Learn pairs like EUR/USD, market hours, and how economic news impacts prices. Focus on discipline: Set clear entry/exit rules and avoid emotional decisions.</p>
            </div>
            <div class="education-item">
                <h2>Gold Trading</h2>
                <p>Gold is a safe-haven asset. Understand spot prices, futures, and ETFs. Psychology matters: Fear of inflation drives buying; manage risk by limiting position sizes.</p>
            </div>
            <div class="education-item">
                <h2>Crypto Trading</h2>
                <p>Cryptocurrencies like Bitcoin are volatile. Learn about exchanges, wallets, and blockchain. Emphasize risk: Never invest more than you can lose, and study market psychology to avoid FOMO.</p>
            </div>
            <div class="education-item">
                <h2>Psychology and Discipline</h2>
                <p>Trading is 80% psychology. Overcome greed and fear with journaling trades and setting stop-losses. Build discipline through consistent routines.</p>
            </div>
            <div class="education-item">
                <h2>Risk Management</h2>
                <p>Always use stop-losses, diversify, and risk only 1-2% per trade. No shortcuts—education and patience are key.</p>
            </div>
        </div>
        <h2>FAQs</h2>
        <ul>
            <li><strong>What is leverage?</strong> It amplifies gains but also losses. Use sparingly.</li>
            <li><strong>How to start?</strong> Open a demo account, learn basics, then trade small.</li>
            <li><strong>Is trading easy?</strong> No, it requires ongoing learning and discipline.</li>
        </ul>
    </section>

    <section id="live-sessions" class="container">
        <h1>Live Sessions</h1>
        <div class="session-details">
            <p>Join our weekly Zoom live classes for interactive learning on trading topics.</p>
            <p><strong>Time:</strong> Every Wednesday, 6PM–7PM (EST)</p>
            <p>Topics: Beginner strategies, Q&A on psychology and risk.</p>
            <button class="btn" onclick="window.open('https://zoom.us/j/example', '_blank')">Join Now</button>
        </div>
    </section>

    <section id="disclaimer" class="container">
        <h1>Disclaimer</h1>
        <p>Trading involves risk. No guaranteed profits. Past performance does not indicate future results. GLOBAL MARKET SECRETS provides educational content only and is not financial advice. Consult a professional before trading.</p>
    </section>

    <section id="contact" class="container">
        <h1>Contact Us</h1>
        <form action="#" method="post">
            <input type="text" name="name" placeholder="Your Name" required>
            <input type="email" name="email" placeholder="Your Email" required>
            <textarea name="message" placeholder="Your Message" rows="5" required></textarea>
            <button type="submit" class="btn">Send</button>
        </form>
    </section>

    <script>
        function showSection(sectionId) {
            // Hide all sections
            const sections = document.querySelectorAll('section');
            sections.forEach(section => section.classList.remove('active'));
            // Show selected section
            document.getElementById(sectionId).classList.add('active');
        }
    </script>
</body>
</html>

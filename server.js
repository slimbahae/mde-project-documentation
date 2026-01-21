const express = require('express');
const path = require('path');
const app = express();

// Serve static files
app.use(express.static(__dirname));

// Main route
app.get('/', (req, res) => {
    res.sendFile(path.join(__dirname, 'index.html'));
});

// Catch all routes and serve index.html
app.get('*', (req, res) => {
    res.sendFile(path.join(__dirname, 'index.html'));
});

const PORT = process.env.PORT || 3000;

app.listen(PORT, () => {
    console.log(`
╔════════════════════════════════════════════════════════════╗
║   Docker DSL to Acceleo Dockerfile Generator                ║
║   Documentation Server                                      ║
╚════════════════════════════════════════════════════════════╝

✅ Server is running!

📍 Local URL: http://localhost:${PORT}

To make this public:
  1. Install ngrok: brew install ngrok
  2. Run: ngrok http ${PORT}
  3. Share the ngrok URL with others

To deploy:
  - GitHub Pages: See DEPLOYMENT.md
  - Netlify: netlify deploy
  - Vercel: vercel deploy
  
Press Ctrl+C to stop the server.
    `);
});

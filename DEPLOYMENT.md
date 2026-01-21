# Docker DSL to Acceleo Dockerfile Generator - Deployment Guide

## Option 1: GitHub Pages (Recommended - Free & Easy)

### Step 1: Create a GitHub Repository
1. Go to https://github.com/new
2. Create a new repository named `docker-dsl-report` (or any name)
3. Make it **Public**

### Step 2: Upload Files
```bash
cd /Users/mac/eclipse-workspace/project-report
git init
git add .
git commit -m "Initial commit: Docker DSL documentation"
git remote add origin https://github.com/YOUR_USERNAME/docker-dsl-report.git
git branch -M main
git push -u origin main
```

### Step 3: Enable GitHub Pages
1. Go to repository Settings → Pages
2. Select `main` branch as source
3. Your site will be live at: `https://YOUR_USERNAME.github.io/docker-dsl-report/`

---

## Option 2: Netlify (Free - Drag & Drop)

### Step 1: Sign Up
- Visit https://netlify.com
- Sign up with GitHub account

### Step 2: Deploy
- Drag and drop the `project-report` folder into Netlify
- Your site will be live immediately at a Netlify URL

### Step 3: Custom Domain (Optional)
- Add your own domain in Site Settings

---

## Option 3: Vercel (Free - Fast CDN)

### Step 1: Install Vercel CLI
```bash
npm i -g vercel
```

### Step 2: Deploy
```bash
cd /Users/mac/eclipse-workspace/project-report
vercel
```

### Step 3: Follow prompts
- Your site will be live at a Vercel URL
- Auto-deploys when you push to GitHub

---

## Option 4: Docker + Cloud (AWS, Google Cloud, Heroku)

### Create a Dockerfile
```dockerfile
FROM nginx:latest
COPY /Users/mac/eclipse-workspace/project-report /usr/share/nginx/html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
```

### Build & Push
```bash
docker build -t docker-dsl-report .
docker run -p 80:80 docker-dsl-report
```

### Deploy to Cloud
- **AWS ECS:** Push image to ECR, deploy to ECS
- **Google Cloud Run:** Push to Container Registry
- **Heroku:** `heroku container:push web` && `heroku container:release web`

---

## Option 5: Self-Hosted Server

### Using Python (Quick)
```bash
cd /Users/mac/eclipse-workspace/project-report
python3 -m http.server 8000
```

### Using Node.js (Express)
```bash
# Install
npm install express

# Create server.js
cat > server.js << 'EOF'
const express = require('express');
const path = require('path');
const app = express();

app.use(express.static(__dirname));

app.listen(3000, () => {
  console.log('Server running at http://localhost:3000');
});
EOF

# Run
node server.js
```

### Deploy to Linode, DigitalOcean, or VPS
1. Upload files via FTP/SSH
2. Configure Nginx or Apache
3. Point domain DNS to server IP

---

## Recommended Setup: GitHub Pages

### Why?
✅ **Free** - No hosting costs
✅ **Easy** - Just push code to GitHub
✅ **Fast** - CDN-backed
✅ **Professional** - Your own GitHub URL
✅ **Secure** - HTTPS by default
✅ **Auto-deploy** - Push → Live in seconds

### Complete Steps:

1. **Install Git** (if needed):
   ```bash
   brew install git
   ```

2. **Create GitHub Repository:**
   - Go to https://github.com/new
   - Name it `docker-dsl-report`
   - Make it **Public**
   - Click Create

3. **Deploy from your Mac:**
   ```bash
   cd /Users/mac/eclipse-workspace/project-report
   
   git init
   git add .
   git commit -m "Initial commit: Docker DSL Acceleo documentation"
   git remote add origin https://github.com/YOUR_GITHUB_USERNAME/docker-dsl-report.git
   git branch -M main
   git push -u origin main
   ```

4. **Enable Pages:**
   - Go to GitHub repo → Settings → Pages
   - Source: `main` branch
   - Click Save

5. **Access your site:**
   ```
   https://YOUR_GITHUB_USERNAME.github.io/docker-dsl-report/
   ```

---

## File Structure Ready
Your project-report folder contains:
- ✅ `index.html` - Main documentation
- ✅ All images (wafae.jpeg, rachid.jpeg, etc.)
- ✅ Tool logos (xtext.png, emf_logo.png, etc.)
- ✅ Architecture diagrams (archi.png, ecore.png)

Everything is ready to deploy!

---

## Next Steps

1. Choose your hosting option (GitHub Pages recommended)
2. Follow the steps above
3. Share your live URL!

---

## Questions?

For more info on each platform:
- **GitHub Pages:** https://docs.github.com/en/pages
- **Netlify:** https://docs.netlify.com/
- **Vercel:** https://vercel.com/docs
- **Docker:** https://docker.io

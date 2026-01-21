# Deploy to Vercel - Step by Step Guide

## Prerequisites
- GitHub account (https://github.com)
- Vercel account (https://vercel.com)
- Terminal/Command line access

---

## Step 1: Create GitHub Repository

### 1.1 Initialize Git locally
```bash
cd /Users/mac/eclipse-workspace/project-report
git init
git add .
git commit -m "Initial commit: Docker DSL documentation project"
```

### 1.2 Create GitHub Repository
1. Go to https://github.com/new
2. Enter repository name: `docker-dsl-report`
3. Add description: "Docker DSL to Acceleo Dockerfile Generator - Complete Technical Report"
4. Select **Public**
5. Click **Create repository**

### 1.3 Push to GitHub
```bash
cd /Users/mac/eclipse-workspace/project-report
git remote add origin https://github.com/YOUR_USERNAME/docker-dsl-report.git
git branch -M main
git push -u origin main
```

Replace `YOUR_USERNAME` with your actual GitHub username.

---

## Step 2: Deploy to Vercel

### Option A: Using Vercel Web Dashboard (Easiest)

1. **Go to Vercel:**
   - Visit https://vercel.com
   - Click **Sign Up** (or Sign In if you have account)
   - Choose **Continue with GitHub**

2. **Authorize Vercel:**
   - Grant Vercel permission to access your GitHub repositories

3. **Import Project:**
   - Click **Add New** → **Project**
   - Select your `docker-dsl-report` repository
   - Click **Import**

4. **Configure (Use Defaults):**
   - **Framework Preset:** Other
   - **Root Directory:** ./
   - Leave other settings as default
   - Click **Deploy**

5. **Wait for Deployment:**
   - Vercel will build and deploy automatically
   - You'll see a success message with your live URL

### Option B: Using Vercel CLI (Advanced)

1. **Install Vercel CLI:**
   ```bash
   npm install -g vercel
   ```

2. **Login to Vercel:**
   ```bash
   vercel login
   ```
   - Follow prompts to authenticate with GitHub

3. **Deploy:**
   ```bash
   cd /Users/mac/eclipse-workspace/project-report
   vercel
   ```

4. **Answer Prompts:**
   ```
   ? Set up and deploy "~/eclipse-workspace/project-report"? [Y/n] Y
   ? Which scope do you want to deploy to? (your username)
   ? Link to existing project? [y/N] N
   ? What's your project's name? docker-dsl-report
   ? In which directory is your code located? ./
   ? Want to modify these settings? [y/N] N
   ```

5. **Your site is live!**
   - Vercel will provide you a URL like: `https://docker-dsl-report-abc123.vercel.app`

---

## Step 3: Custom Domain (Optional)

1. Go to your Vercel project dashboard
2. Click **Settings** → **Domains**
3. Add your custom domain
4. Update your domain's DNS records (instructions provided by Vercel)

---

## Step 4: Auto-Deployments

After initial deployment:
- Every time you push changes to GitHub, Vercel automatically redeploys
- No additional steps needed!

Example:
```bash
# Make changes locally
git add .
git commit -m "Update documentation"
git push origin main

# Vercel automatically redeploys within seconds!
```

---

## Project Structure
```
docker-dsl-report/
├── index.html              # Main documentation
├── server.js               # Node.js server
├── package.json            # Dependencies
├── vercel.json             # Vercel config (ALREADY CREATED)
├── .gitignore              # Git ignore rules (ALREADY CREATED)
├── DEPLOYMENT.md           # Deployment guide
├── images/
│   ├── wafae.jpeg
│   ├── yassir.jpeg
│   ├── rachid.jpeg
│   ├── wissal.jpeg
│   ├── reda.jpeg
│   ├── bahae.jpeg
│   └── [logos & diagrams]
└── README.md
```

---

## Troubleshooting

### Issue: "Build failed"
- Make sure all image files are in the repository
- Check that vercel.json is in the root directory
- Verify package.json exists

### Issue: "Images not loading"
- Ensure image filenames match exactly (case-sensitive)
- Verify images are in the project-report directory
- Run `git add .` to include images in git

### Issue: "Can't connect to GitHub"
- Go to vercel.com/integrations/github
- Reconnect your GitHub account

---

## Quick Reference

| Step | Command | Time |
|------|---------|------|
| 1. Init Git | `git init && git add . && git commit -m "msg"` | 1 min |
| 2. Push to GitHub | `git remote add origin ... && git push` | 2 min |
| 3. Deploy to Vercel | Visit vercel.com → Import GitHub repo | 5 min |
| **Total** | | **8 min** |

---

## What Happens After Deploy

✅ Your documentation is **live online**
✅ Auto-HTTPS with SSL certificate
✅ Fast CDN worldwide
✅ Free tier (no credit card needed)
✅ Automatic deployments on push
✅ Analytics and logs available

---

## Live URL Format

After deployment, your site will be at:
```
https://docker-dsl-report-XXXXX.vercel.app
```

You can:
- Share this link with anyone
- Add custom domain
- Track deployments and analytics

---

## Need Help?

- Vercel Docs: https://vercel.com/docs
- GitHub Docs: https://docs.github.com
- Contact Vercel Support: https://vercel.com/support

---

**Your project is ready to deploy! 🚀**

Follow the steps above and your documentation will be live in minutes.

# 🚀 GitHub Deployment Guide

## 📋 Prerequisites
- GitHub account
- Git installed on your system

## 🌐 Deploy Frontend to GitHub Pages

### Step 1: Create GitHub Repository
1. Go to [GitHub](https://github.com) and sign in
2. Click **"New"** button (green)
3. Repository name: `moneymate-ai`
4. Description: `AI-Powered Financial Assistant`
5. Make it **Public** (required for free GitHub Pages)
6. **Don't** initialize with README (we already have one)
7. Click **"Create repository"**

### Step 2: Push Code to GitHub
```bash
# Add remote repository (replace YOUR_USERNAME)
git remote add origin https://github.com/YOUR_USERNAME/moneymate-ai.git

# Push to GitHub
git push -u origin main
```

### Step 3: Enable GitHub Pages
1. Go to your repository on GitHub
2. Click **"Settings"** tab
3. Scroll down to **"Pages"** section
4. Source: **"Deploy from a branch"**
5. Branch: **"main"** → **"/ (root)"**
6. Click **"Save"**
7. Wait 2-5 minutes for deployment

### Step 4: Access Your Live Site
Your application will be available at:
```
https://YOUR_USERNAME.github.io/moneymate-ai/
```

## 🖥️ Deploy Backend (Required for Full Functionality)

Since GitHub Pages only hosts static files, deploy backend separately:

### Option 1: Render (Recommended - Free)
1. Sign up at [render.com](https://render.com)
2. Click **"New"** → **"Web Service"**
3. **"Connect a repository"** → Select your GitHub repo
4. Configure:
   - **Name**: `moneymate-ai-backend`
   - **Runtime**: `Python 3`
   - **Build Command**: `pip install -r requirements.txt`
   - **Start Command**: `python -m uvicorn main:app --host 0.0.0.0 --port $PORT`
5. **"Advanced"** → Add Environment Variable:
   - **Key**: `OPENAI_API_KEY`
   - **Value**: Your OpenAI API key
6. Click **"Create Web Service"**

### Option 2: Railway (Free)
1. Sign up at [railway.app](https://railway.app)
2. Click **"New Project"** → **"Deploy from GitHub repo"**
3. Select your repository
4. Add Environment Variable: `OPENAI_API_KEY`
5. Click **"Deploy"**

## 🔗 Connect Frontend to Backend

Once backend is deployed, update the API URL in `index.html`:

```javascript
// Find this line in index.html
const API_BASE = 'http://localhost:8000';

// Replace with your deployed backend URL
const API_BASE = 'https://your-backend-app.onrender.com';
```

Then re-commit and push the changes:
```bash
git add index.html
git commit -m "Update API URL for production"
git push origin main
```

## ✅ Final Result

- **Frontend**: `https://YOUR_USERNAME.github.io/moneymate-ai/`
- **Backend**: `https://your-backend-app.onrender.com`
- **API Docs**: `https://your-backend-app.onrender.com/docs`

## 🎯 Quick Deployment Commands

```bash
# 1. Replace YOUR_USERNAME with your actual GitHub username
git remote add origin https://github.com/YOUR_USERNAME/moneymate-ai.git

# 2. Push code
git push -u origin main

# 3. Go to GitHub repository settings → Pages → Enable

# 4. Deploy backend on Render/Railway

# 5. Update API URL in index.html and push again
```

## 🆘 Troubleshooting

### GitHub Pages Not Working
- Wait 5-10 minutes after enabling Pages
- Check that repository is **Public**
- Verify branch is set to **main/(root)**

### Backend Connection Issues
- Ensure backend is deployed and running
- Check CORS settings in backend
- Verify API URL is correct in frontend

### OpenAI API Errors
- Add valid `OPENAI_API_KEY` to backend environment
- Check API key has sufficient credits

## 🎉 Success!

Your MoneyMate AI application is now live and accessible to anyone with the link! 🚀

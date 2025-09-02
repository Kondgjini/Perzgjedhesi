# 🚀 Installation Guide - Perzgjedhesi Fantasy Football

This guide will help you install all the necessary requirements to run the Perzgjedhesi Fantasy Football project with Tailwind CSS.

## 📋 Prerequisites

### Required Software
- **Node.js** (version 16 or higher)
- **npm** (comes with Node.js)
- **Git** (for cloning the repository)

### System Requirements
- **Windows**: Windows 10 or higher
- **macOS**: macOS 10.15 or higher  
- **Linux**: Ubuntu 18.04+ or equivalent

## 🔧 Step-by-Step Installation

### 1. Install Node.js

#### Windows
1. Go to [nodejs.org](https://nodejs.org/)
2. Download the **LTS** (Long Term Support) version
3. Run the installer and follow the setup wizard
4. Restart your computer after installation

#### macOS
```bash
# Using Homebrew (recommended)
brew install node

# Or download from nodejs.org
```

#### Linux (Ubuntu/Debian)
```bash
# Using NodeSource repository
curl -fsSL https://deb.nodesource.com/setup_lts.x | sudo -E bash -
sudo apt-get install -y nodejs

# Or using snap
sudo snap install node --classic
```

### 2. Verify Installation
Open a terminal/command prompt and run:
```bash
node --version
npm --version
```

You should see version numbers like:
```
v18.17.0
9.6.7
```

### 3. Clone/Download the Project
```bash
# If you have Git installed
git clone <repository-url>
cd perzgjedhesi-fantasy-football

# Or download and extract the ZIP file manually
```

### 4. Install Dependencies
```bash
# Navigate to project directory
cd perzgjedhesi-fantasy-football

# Install all dependencies
npm install
```

This will install:
- React and React DOM
- Tailwind CSS
- PostCSS and Autoprefixer
- Development tools

### 5. Start Development Server
```bash
npm start
```

The application will open automatically in your browser at `http://localhost:3000`

## 🎯 Available Commands

```bash
# Development
npm start          # Start development server
npm run build      # Build for production
npm test           # Run tests
npm run eject      # Eject from Create React App (irreversible)

# Package management
npm install        # Install dependencies
npm update         # Update dependencies
npm audit          # Security audit
npm audit fix      # Fix security issues
```

## 🌐 Alternative: Standalone HTML Version

If you don't want to install Node.js, you can use the standalone HTML version:

1. Simply open `index.html` in any modern web browser
2. All features work without any build process
3. Uses Tailwind CSS via CDN

## 🐛 Troubleshooting

### Common Issues

#### "npm is not recognized"
- **Solution**: Reinstall Node.js and restart your computer
- **Alternative**: Use the standalone HTML version

#### "Port 3000 is already in use"
```bash
# Kill the process using port 3000
# Windows
netstat -ano | findstr :3000
taskkill /PID <PID> /F

# macOS/Linux
lsof -ti:3000 | xargs kill -9
```

#### "Module not found" errors
```bash
# Clear npm cache and reinstall
npm cache clean --force
rm -rf node_modules package-lock.json
npm install
```

#### Tailwind CSS not working
```bash
# Rebuild Tailwind CSS
npm run build:css
# or
npx tailwindcss -i ./src/index.css -o ./dist/output.css --watch
```

### Performance Issues
- **Slow builds**: Use `npm start` for development, `npm run build` for production
- **Large bundle size**: Production builds are automatically optimized
- **Hot reload slow**: This is normal in development mode

## 🔒 Security Notes

- Never commit API keys or sensitive data
- Keep dependencies updated: `npm audit` and `npm audit fix`
- Use HTTPS in production
- Validate user inputs

## 📱 Browser Support

- **Chrome**: 90+
- **Firefox**: 88+
- **Safari**: 14+
- **Edge**: 90+

## 🚀 Deployment

### Build for Production
```bash
npm run build
```

This creates a `build` folder with optimized files ready for deployment.

### Deployment Options
- **Netlify**: Drag and drop the `build` folder
- **Vercel**: Connect your Git repository
- **AWS S3**: Upload build files to S3 bucket
- **Traditional hosting**: Upload build files to your web server

## 📞 Getting Help

If you encounter issues:

1. **Check the console** for error messages
2. **Verify Node.js version** is 16 or higher
3. **Clear npm cache** and reinstall dependencies
4. **Check file permissions** (especially on Linux/macOS)
5. **Search GitHub issues** for similar problems

## 🎉 Success!

Once everything is working, you should see:
- A beautiful fantasy football website
- Albanian as the default language
- Language switcher buttons (Shqip/English)
- Responsive design on all devices
- Smooth animations and hover effects

## 🔄 Updating the Project

```bash
# Pull latest changes
git pull origin main

# Update dependencies
npm update

# Restart development server
npm start
```

---

**⚽ Enjoy building your fantasy football empire with Perzgjedhesi! 🏆**

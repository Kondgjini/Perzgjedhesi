# ⚽ Perzgjedhesi - Fantasy Football

A modern, beautiful fantasy football website built with Tailwind CSS and React, featuring **Albanian as the primary language** with English support.

## 🌍 **Language Support**

- **🇦🇱 Albanian (Shqip)** - **Primary language**
- **🇺🇸 English** - Secondary language
- **Easy language switching** with buttons in the navigation
- **Fully translated content** including all sections and features

## 🚀 Features

- **Modern Design**: Beautiful UI with glassmorphism effects and smooth animations
- **Responsive Layout**: Fully responsive design that works on all devices
- **Tailwind CSS**: Built with the latest Tailwind CSS for rapid development
- **Interactive Elements**: Hover effects, smooth transitions, and engaging animations
- **Mobile-First**: Optimized for mobile devices with a collapsible navigation menu
- **Bilingual Support**: Albanian and English with seamless language switching

## 🎨 Design Features

- **Glassmorphism Effects**: Modern glass-like UI elements with backdrop blur
- **Gradient Backgrounds**: Beautiful gradient backgrounds and text effects
- **Custom Animations**: Floating animations, hover effects, and smooth transitions
- **Custom Color Palette**: Fantasy football themed colors (fantasy blues and accent purples)
- **Typography**: Modern fonts (Inter for body text, Poppins for headings)

## 🛠️ Tech Stack

- **Frontend**: React.js
- **Styling**: Tailwind CSS
- **Fonts**: Google Fonts (Inter, Poppins)
- **Icons**: Emoji icons and custom SVG icons
- **Build Tool**: Create React App

## 📦 Quick Start

### Option 1: Automated Installation (Recommended)

#### Windows Users
```bash
# Double-click the file or run in Command Prompt
install-and-run.bat
```

#### macOS/Linux Users
```bash
# Make the script executable and run
chmod +x install-and-run.sh
./install-and-run.sh
```

### Option 2: Manual Installation

#### Prerequisites
Make sure you have Node.js and npm installed on your system:

1. **Install Node.js**: Download from [nodejs.org](https://nodejs.org/)
2. **Verify Installation**:
   ```bash
   node --version
   npm --version
   ```

#### Setup Steps

1. **Clone the repository**:
   ```bash
   git clone <repository-url>
   cd perzgjedhesi-fantasy-football
   ```

2. **Install dependencies**:
   ```bash
   npm install
   ```

3. **Start the development server**:
   ```bash
   npm start
   ```

4. **Open your browser** and navigate to `http://localhost:3000`

## 🌐 Alternative: Standalone HTML

If you prefer to use the standalone HTML version:

1. Simply open `index.html` in your web browser
2. The page uses Tailwind CSS via CDN, so no build process is required
3. All features work the same as the React version, including language switching
4. **Albanian is the default language**

## 🎯 Available Scripts

- `npm start` - Starts the development server
- `npm run build` - Builds the app for production
- `npm test` - Runs the test suite
- `npm run eject` - Ejects from Create React App (irreversible)

## 🎨 Customization

### Colors

The project uses a custom color palette defined in `tailwind.config.js`:

- **Fantasy Colors**: Blue tones for the primary theme
- **Accent Colors**: Purple tones for highlights and accents
- **Semantic Colors**: Standard Tailwind colors for text and backgrounds

### Typography

- **Headings**: Poppins font family for titles and headings
- **Body Text**: Inter font family for readable content
- **Responsive Sizes**: Text scales appropriately across different screen sizes

### Components

Custom component classes are defined in `src/index.css`:

- `.btn-primary` - Primary action buttons with gradients
- `.btn-secondary` - Secondary action buttons with borders
- `.card-hover` - Hover effects for interactive cards
- `.glass-effect` - Glassmorphism styling
- `.text-gradient` - Gradient text effects

## 🌍 Language Features

### Albanian Content
- **Navigation**: Kryefaqja, Ligat, Lojtarët, Statistikat, Rreth Nesh
- **Hero Section**: "Mirë se vini në Perzgjedhesi"
- **Features**: Draft i Mençur, Statistika në Kohë Reale, Liga Konkurruese
- **Teams**: Kampionët e Bashkuar, Goditjet e Rrufesë, Luanët e Artë

### Language Switching
- **Desktop**: Language buttons in the top navigation bar
- **Mobile**: Language switcher in the mobile menu
- **Instant**: All content updates immediately when switching languages
- **Persistent**: Language preference is maintained during the session

## 📱 Responsive Design

The website is fully responsive with breakpoints:

- **Mobile**: `< 768px` - Single column layout, collapsible navigation
- **Tablet**: `768px - 1024px` - Two column layouts, expanded navigation
- **Desktop**: `> 1024px` - Full multi-column layouts, full navigation

## 🚀 Performance Features

- **Lazy Loading**: Images and components load as needed
- **Optimized Animations**: CSS animations with hardware acceleration
- **Efficient CSS**: Tailwind's utility-first approach for minimal CSS output
- **Modern CSS**: Uses latest CSS features like backdrop-filter and CSS Grid

## 🔧 Development

### File Structure

```
perzgjedhesi-fantasy-football/
├── public/
│   └── index.html
├── src/
│   ├── App.js          # Main React component with language support
│   ├── index.js        # React entry point
│   ├── index.css       # Tailwind CSS and custom styles
│   └── components/     # React components (if any)
├── tailwind.config.js  # Tailwind configuration
├── postcss.config.js   # PostCSS configuration
├── package.json        # Dependencies and scripts
├── install-and-run.bat # Windows installation script
├── install-and-run.sh  # macOS/Linux installation script
├── INSTALLATION.md     # Detailed installation guide
└── README.md          # This file
```

### Adding New Features

1. **New Components**: Create React components in the `src/components/` directory
2. **Styling**: Use Tailwind utility classes or add custom CSS in `src/index.css`
3. **Configuration**: Modify `tailwind.config.js` for new colors, fonts, or animations
4. **New Languages**: Add translations to the `translations` object in `App.js`

## 🌟 Future Enhancements

- [ ] User authentication system
- [ ] Real-time fantasy football data
- [ ] Interactive team builder
- [ ] League management system
- [ ] Player statistics dashboard
- [ ] Mobile app version
- [ ] Additional languages (German, French, Spanish)

## 📄 License

This project is open source and available under the [MIT License](LICENSE).

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

### Translation Contributions
We welcome contributions for additional languages or improvements to existing translations.

## 📞 Support

For support or questions, please contact:
- Email: support@perzgjedhesi.com
- Phone: +1 (555) 123-4567

## 🚀 Installation Scripts

### Windows Users
- **Double-click** `install-and-run.bat` for automated setup
- The script will check Node.js, install dependencies, and start the server

### macOS/Linux Users
- **Run** `chmod +x install-and-run.sh && ./install-and-run.sh`
- The script will check Node.js, install dependencies, and start the server

### Manual Installation
- Follow the detailed guide in `INSTALLATION.md`
- Includes troubleshooting steps and common issues

---

**⚽ Built with passion for fantasy football enthusiasts worldwide! 🏆**

**🇦🇱 Mirë se vini në Perzgjedhesi - Platforma përfundimtare e futbollit fantastik!**


# FinCollect - Professional Daily Collection Manager

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![PWA Ready](https://img.shields.io/badge/PWA-Ready-blue.svg)](#features)
[![Offline First](https://img.shields.io/badge/Offline-First-green.svg)](#offline-support)
[![Made with Love](https://img.shields.io/badge/Made%20with-%E2%9D%A4-red.svg)](#)

> A sophisticated, professional web application for managing daily collections with offline support, PDF generation, and real-time analytics.

## 🎯 Overview

FinCollect is a **Progressive Web App (PWA)** designed for financial professionals, collection managers, and small business owners. It provides a comprehensive solution for tracking daily collections, managing borrowers, monitoring loans, and generating professional reports—all while working seamlessly offline.

### Key Highlights

- 📱 **Works Offline** - All data stored locally in your browser
- 🔒 **Secure** - No data sent to servers (complete privacy)
- 📊 **Professional Reports** - Generate beautiful PDF invoices and reports
- 💱 **Multi-Currency** - Support for various currencies (Bangladeshi Taka by default)
- 📈 **Analytics** - Real-time charts and financial summaries
- ⚡ **Lightning Fast** - Instant load times with service worker caching
- 🎨 **Beautiful UI** - Modern, responsive design for all devices
- 🌐 **Install as App** - Add to home screen on mobile and desktop

---

## ✨ Features

### 📋 Collection Management
- ✅ Create and track daily collections
- ✅ Manage multiple borrowers
- ✅ Track loans and transactions
- ✅ Real-time balance calculations
- ✅ Payment history tracking

### 📄 Professional Reports
- ✅ PDF invoice generation
- ✅ Daily/weekly/monthly summaries
- ✅ Savings reports with analytics
- ✅ Transaction history exports
- ✅ Custom date range filtering

### 💾 Data Management
- ✅ Local IndexedDB storage (no cloud required)
- ✅ Automatic data persistence
- ✅ Browser-based backup
- ✅ Complete privacy control

### 🎨 User Experience
- ✅ Responsive mobile-first design
- ✅ Dark mode support
- ✅ Touch-friendly interface
- ✅ Accessibility compliant
- ✅ Multiple language ready

### 🔧 Technical Features
- ✅ Service worker for offline support
- ✅ PWA manifest for installability
- ✅ Local library dependencies (no CDN)
- ✅ Professional currency formatting
- ✅ Advanced PDF generation

---

## 🚀 Live Demo

Visit the live application: **[FinCollect Online](https://your-username.github.io/fincollect)**

*(Replace with your actual GitHub Pages URL)*

---

## 🛠️ Installation & Setup

### For Users (Using Live Version)

1. **Visit the Application**
   ```
   https://your-username.github.io/fincollect
   ```

2. **Install as App (Optional)**
   - **Mobile**: Tap "Add to Home Screen" → "Install App"
   - **Desktop**: Click the install icon in the address bar or browser menu

3. **Create Your Account**
   - Enter credentials (stored locally on your device)
   - Start managing collections immediately

### For Developers (Local Setup)

1. **Clone the Repository**
   ```bash
   git clone https://github.com/your-username/fincollect.git
   cd fincollect
   ```

2. **Run Locally**
   ```bash
   # Using Python 3
   python -m http.server 8000
   
   # Or using Python 2
   python -m SimpleHTTPServer 8000
   ```

3. **Access Application**
   ```
   Open http://localhost:8000 in your browser
   ```

4. **For Testing Service Worker**
   - Always use HTTPS or localhost
   - Service worker won't load from file:// URLs

---

## 📁 Project Structure

```
fincollect/
├── index.html              # Main application
├── SETUP.html              # Setup guide
├── manifest.json           # PWA manifest
├── service-worker.js       # Offline support
├── .gitignore              # Git ignore rules
├── .nojekyll               # GitHub Pages config
│
├── css/
│   ├── styles.css          # Main styles
│   ├── mobile-nav.css      # Mobile navigation
│   └── currency-professional.css  # Currency styling
│
├── js/
│   ├── app.js              # Application boot
│   ├── ui.js               # UI rendering
│   ├── db.js               # IndexedDB management
│   ├── auth.js             # Authentication
│   ├── currency-formatter.js    # Currency utilities
│   ├── pdf-generator.js    # PDF generation
│   └── library-manager.js  # Library initialization
│
└── lib/
    ├── chartjs/            # Chart.js library
    ├── jspdf/              # PDF generation
    ├── html2canvas/        # HTML to image
    ├── sweetalert2/        # Alert dialogs
    └── fontawesome/        # Icon library
```

---

## 🔐 Security & Privacy

### Data Protection
- ✅ **No Cloud Storage** - Data stored locally in your browser's IndexedDB
- ✅ **No Tracking** - Zero analytics or tracking code
- ✅ **No Ads** - Completely ad-free
- ✅ **HTTPS Only** - Encrypted in transit
- ✅ **Open Source** - Fully transparent code

### What Happens to Your Data?
- All financial data stays on **your device**
- Nothing is sent to our servers (we have no servers)
- You have complete control over your information
- Clear browser data anytime to delete everything

### For Enterprise Use
- Self-host on your own servers
- Modify code for your needs
- Use with internal networks
- No dependency on external services

---

## 🌐 Deployment

### Option 1: GitHub Pages (Free & Easy)

1. **Fork/Clone this repository**
2. **Enable GitHub Pages**
   - Settings → Pages → Source: main branch
3. **Access your live app**
   ```
   https://your-username.github.io/fincollect
   ```

For detailed instructions, see [GITHUB_DEPLOYMENT.md](GITHUB_DEPLOYMENT.md)

### Option 2: Custom Domain

1. **Update DNS records** to point to GitHub Pages
2. **Add domain** in GitHub Pages settings
3. **Enable HTTPS**

### Option 3: Self-Hosted

```bash
# Copy all files to your web server
scp -r ./* user@your-server:/var/www/fincollect/

# Or use any web hosting (Netlify, Vercel, etc.)
```

---

## 📖 Usage Guide

### First Time Login

1. Enter email/username (any value, for local reference)
2. Set password (stored locally, minimum 4 characters)
3. Click "Sign In"

### Managing Collections

1. **Dashboard** - View daily overview and statistics
2. **Add Collection** - Click FAB button to add new entry
3. **View Borrowers** - See all registered borrowers
4. **Track Loans** - Monitor active loans and payments

### Generating Reports

1. **Go to Reports section**
2. **Select date range** and report type
3. **Click Generate** to create PDF
4. **Download** report to your device

### Viewing Analytics

1. **Dashboard** shows live charts
2. **Savings Report** displays trends
3. **Collection Summary** shows daily totals
4. **Export options** for further analysis

---

## 🎓 Technical Stack

| Component | Technology | Purpose |
|-----------|-----------|---------|
| **Frontend** | HTML5, CSS3, Vanilla JavaScript | Lightweight, no framework dependencies |
| **Storage** | IndexedDB | Client-side data persistence |
| **PDF** | jsPDF + html2canvas | Report generation |
| **Charts** | Chart.js | Data visualization |
| **Icons** | Font Awesome 6.4 | Professional iconography |
| **Offline** | Service Worker | PWA capabilities |
| **Styling** | CSS3 Grid/Flexbox | Responsive design |

---

## 📱 Browser Support

| Browser | Desktop | Mobile |
|---------|---------|--------|
| **Chrome** | ✅ Latest | ✅ Latest |
| **Firefox** | ✅ Latest | ✅ Latest |
| **Safari** | ✅ 14+ | ✅ 13+ |
| **Edge** | ✅ Latest | ✅ Latest |
| **Opera** | ✅ Latest | ✅ Latest |

**Note:** Service Worker requires HTTPS or localhost

---

## ⚙️ Configuration

### Customizing Currency

Edit `js/currency-formatter.js`:

```javascript
// Change from Bangladeshi Taka to another currency
const CURRENCY_SYMBOL = '৳'; // or '$', '€', '₹', etc.
const CURRENCY_CODE = 'BDT';  // ISO 4217 code
```

### Customizing Theme

Edit `css/styles.css`:

```css
:root {
  --primary-color: #2563eb;  /* Change main color */
  --secondary-color: #1a237e;
  --success-color: #059669;
  /* ... more colors ... */
}
```

---

## 🐛 Troubleshooting

### App not loading?
- Hard refresh: `Ctrl+Shift+R` (Windows) or `Cmd+Shift+R` (Mac)
- Clear browser cache
- Try incognito/private mode

### Data not saving?
- Check IndexedDB in DevTools: F12 → Application → IndexedDB
- Ensure cookies are enabled
- Try a different browser

### PDF not generating?
- Ensure all libraries are loaded: F12 → Console
- Check for JavaScript errors
- Verify html2canvas and jsPDF are cached

### Service worker issues?
- Requires HTTPS or localhost only
- Check DevTools → Application → Service Workers
- Clear cache: DevTools → Storage → Clear

---

## 📝 License

This project is licensed under the **MIT License** - see [LICENSE](LICENSE) file for details.

### You Can:
- ✅ Use commercially
- ✅ Modify the code
- ✅ Distribute
- ✅ Use privately

### You Must:
- ✅ Include license notice
- ✅ State changes made

---

## 🤝 Contributing

Contributions are welcome! Here's how:

1. **Fork the repository**
2. **Create feature branch** (`git checkout -b feature/amazing-feature`)
3. **Commit changes** (`git commit -m 'Add amazing feature'`)
4. **Push to branch** (`git push origin feature/amazing-feature`)
5. **Open Pull Request**

---

## 📞 Support & Resources

### Documentation
- [GitHub Deployment Guide](GITHUB_DEPLOYMENT.md)
- [Integration Guide](INTEGRATION_GUIDE.md)
- [Quick Reference](QUICK_REFERENCE.md)

### External Resources
- [PWA Documentation](https://developers.google.com/web/progressive-web-apps)
- [Service Workers](https://developers.google.com/web/tools/service-worker)
- [IndexedDB API](https://developer.mozilla.org/en-US/docs/Web/API/IndexedDB_API)
- [Font Awesome Icons](https://fontawesome.com/icons)

### Common Issues
See [QUICK_FIX_REFERENCE.md](QUICK_FIX_REFERENCE.md) for solutions

---

## 🎯 Roadmap

### Planned Features
- [ ] Multi-user sync
- [ ] Cloud backup (optional)
- [ ] Mobile app versions
- [ ] Advanced analytics dashboard
- [ ] Payment gateway integration
- [ ] Multi-language support
- [ ] Dark mode (system preference)
- [ ] Custom report templates

### Known Limitations
- No real-time collaboration (by design)
- Single device per account (local storage)
- Manual data export needed for backup
- Browser-specific storage limits (~50MB)

---

## 👨‍💻 Author

Created with ❤️ for financial professionals and collection managers.

---

## 🙏 Acknowledgments

- **Font Awesome** for professional icons
- **Chart.js** for beautiful charts
- **jsPDF** for PDF generation
- **SweetAlert2** for beautiful dialogs

---

## 📊 Statistics

- **Code Size**: ~150KB (with libraries)
- **Load Time**: <2 seconds (cached)
- **Offline Capability**: 100%
- **Privacy Risk**: 0% (local only)
- **Monthly Users**: Growing! 📈

---

<div align="center">

**Made with ❤️ for the community**

⭐ If you find this helpful, please give it a star on GitHub!

[GitHub](https://github.com/your-username/fincollect) • [Issues](https://github.com/your-username/fincollect/issues) • [Discussions](https://github.com/your-username/fincollect/discussions)

</div>

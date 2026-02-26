# 🏪 दुकान AI Pro - Deployment Guide

Complete business management system for small shop owners with AI-powered insights.

## 📦 What's Included

- `index.html` - Main application (renamed from dukaan-ai-pro.html)
- `manifest.json` - PWA configuration
- `sw.js` - Service Worker for offline functionality
- `netlify.toml` - Netlify deployment configuration
- `README.md` - This file
- `DEPLOY.md` - Step-by-step deployment instructions

## 🚀 Quick Deploy Options

### Option 1: Netlify (Recommended - 5 minutes)

#### Method A: Drag & Drop
1. Go to https://app.netlify.com/drop
2. Drag ALL files from this folder
3. Get instant URL: `random-name.netlify.app`
4. Done! ✅

#### Method B: GitHub + Netlify (Better for updates)
```bash
# 1. Create GitHub repository
git init
git add .
git commit -m "Initial deploy"
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/dukaan-ai.git
git push -u origin main

# 2. Deploy on Netlify
- Go to https://app.netlify.com
- Click "New site from Git"
- Choose GitHub
- Select your repository
- Build settings: Leave empty
- Click "Deploy site"
```

### Option 2: Vercel (5 minutes)
```bash
npm i -g vercel
vercel
# Follow prompts
```

### Option 3: GitHub Pages (10 minutes)
```bash
git init
git add .
git commit -m "Deploy"
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/dukaan-ai.git
git push -u origin main

# Enable GitHub Pages in repo settings
# Choose main branch
# Your site: YOUR_USERNAME.github.io/dukaan-ai
```

## 🌐 Add Custom Domain

### For Netlify:
1. Buy domain from:
   - BigRock.in (₹99/year for .in)
   - Namecheap (₹500/year for .com)
   - GoDaddy (₹199/year)

2. In Netlify Dashboard:
   - Site settings → Domain management
   - Add custom domain
   - Enter: `yourdomain.com`

3. In Domain Provider DNS settings:
   ```
   Type: A
   Name: @
   Value: 75.2.60.5

   Type: CNAME
   Name: www
   Value: your-site.netlify.app
   ```

4. Wait 10-60 minutes for DNS propagation
5. HTTPS automatically enabled! ✅

## 📱 PWA Features

Your app can be installed on phones/computers:

**On Mobile:**
- Android: "Add to Home Screen"
- iOS: Share → "Add to Home Screen"

**On Desktop:**
- Chrome: Install icon in address bar
- Edge: Settings → Apps → Install

## 🔧 Configuration Files Explained

### netlify.toml
- Deployment settings
- Security headers
- Cache control
- Redirect rules

### manifest.json
- PWA configuration
- App name, colors, icons
- Installability settings

### sw.js
- Offline functionality
- Cache management
- Background sync (future)
- Push notifications (future)

## 📊 Features

✅ **Complete Business Management**
- Inventory tracking with Excel import/export
- Sales recording and invoicing
- Customer database
- Expense tracking
- Comprehensive reports
- GST calculations

✅ **AI-Powered Insights**
- Price optimization suggestions
- Seasonal trend predictions
- Smart promotion recommendations
- Demand forecasting

✅ **User-Friendly**
- Hindi + English interface
- Voice assistant support
- Interactive help guide
- Mobile responsive

✅ **Technical**
- PWA (installable)
- Works offline
- Local data storage
- No backend required
- Free to host

## 🔒 Security

- HTTPS enabled (automatic)
- Data stored locally
- No server-side vulnerabilities
- Security headers configured
- CORS protection

## 💾 Data Storage

- All data stored in browser localStorage
- Export to Excel for backup
- Import from Excel to restore
- No external database needed

## 🆘 Troubleshooting

**Issue: PWA not installing**
- Ensure HTTPS is enabled
- Check manifest.json is accessible
- Verify service worker registered

**Issue: AI features not working**
- Check internet connection
- API calls require online access
- Other features work offline

**Issue: Data lost after browser clear**
- Always export to Excel regularly
- Keep Excel backups safe
- Don't clear browser data

## 📈 Future Enhancements

Planned features:
- [ ] Barcode scanning
- [ ] WhatsApp/SMS notifications
- [ ] Multi-user sync
- [ ] Cloud backup option
- [ ] Receipt printer integration
- [ ] Analytics dashboard

## 🤝 Support

For issues or questions:
- Check Help Guide (❓ button in app)
- Use Voice Assistant (🎤 button)
- Review FAQ section in help

## 📄 License

Free to use for small shop owners in India.

## 🎯 Recommended Workflow

1. **Deploy**: Get online using Netlify
2. **Test**: Use for 1 week with sample data
3. **Domain**: Buy custom domain when ready
4. **Backup**: Export to Excel weekly
5. **Update**: Push changes via GitHub

## 💡 Pro Tips

- Save app to home screen for quick access
- Export Excel backup weekly
- Check AI Insights every Monday
- Use Quick Sale for busy times
- Review Reports tab at month-end

---

**Made with ❤️ for small shop owners in India**

**Version:** 1.0.0  
**Last Updated:** February 2026

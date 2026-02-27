# 💸 MoneyMate AI - Smart Financial Assistant

A modern, AI-powered financial management application that helps businesses track expenses, analyze transactions, and get intelligent financial insights.

## ✨ Features

- 🤖 **AI-Powered Analysis**: Automatic transaction categorization using GPT-4o-mini
- 📊 **Interactive Dashboard**: Real-time charts and financial metrics
- 📤 **Easy CSV Upload**: Drag-and-drop file import with smart parsing
- 💳 **Transaction Management**: Search, filter, and categorize expenses
- 🧠 **Smart Insights**: AI-generated financial advice and recommendations
- 🎨 **Modern UI**: Beautiful dark theme with smooth animations
- 📱 **Responsive Design**: Works perfectly on all devices

## 🚀 Live Demo

**🌐 [Live Application](https://[your-username].github.io/moneymate-ai/)**

## 🛠️ Tech Stack

### Frontend
- **HTML5/CSS3/JavaScript** - Modern vanilla web technologies
- **Chart.js** - Interactive data visualization
- **CSS Grid & Flexbox** - Responsive layout design

### Backend
- **Python** - Core backend language
- **FastAPI** - Modern, fast web framework
- **SQLite** - Lightweight database
- **OpenAI GPT-4o-mini** - AI-powered transaction analysis
- **Pandas** - Data processing and analysis

## 📋 Quick Start

### Prerequisites
- Python 3.8+
- Node.js (for development)

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/[your-username]/moneymate-ai.git
   cd moneymate-ai
   ```

2. **Set up the backend**
   ```bash
   cd backend
   pip install -r requirements.txt
   ```

3. **Configure environment variables**
   ```bash
   # Create .env file in backend directory
   OPENAI_API_KEY=your_openai_api_key_here
   ```

4. **Start the backend server**
   ```bash
   cd backend
   python -m uvicorn main:app --reload --host 0.0.0.0 --port 8000
   ```

5. **Start the frontend**
   ```bash
   # In project root directory
   python -m http.server 3000
   ```

6. **Open your browser**
   - Frontend: `http://localhost:3000`
   - Backend API: `http://localhost:8000`

## 📊 CSV Format

Upload your financial data using this CSV format:

```csv
Date,Description,Amount
2024-03-01,Client Payment - Acme Corp,5000.00
2024-03-02,Office Rent - March,-2000.00
2024-03-03,Team Lunch at Chipotle,-85.50
```

**Important:**
- Positive amounts = Revenue
- Negative amounts = Expenses
- AI automatically categorizes transactions

## 🤖 AI Features

- **Smart Categorization**: Automatically classifies transactions into:
  - Food, Transport, Rent, Supplies, Revenue, Other
- **Financial Advice**: Provides personalized recommendations
- **Trend Analysis**: Identifies spending patterns and opportunities

## 📱 Features Overview

### Dashboard
- Real-time revenue/expense tracking
- Interactive charts (line, donut, bar)
- Quick insights and metrics
- AI-powered financial advice

### Upload & Analysis
- Drag-and-drop CSV upload
- Real-time processing feedback
- Automatic AI categorization
- Progress tracking

### Transaction Management
- Searchable transaction history
- Category-based filtering
- Detailed transaction views
- Export capabilities

### AI Insights
- Business health analysis
- Spending pattern recognition
- Optimization recommendations
- Financial forecasting

## 🔧 Configuration

### Environment Variables
```env
OPENAI_API_KEY=your_openai_api_key
```

### API Endpoints
- `POST /upload` - Upload and process CSV files
- `GET /dashboard` - Get financial dashboard data
- `GET /docs` - API documentation (FastAPI auto-generated)

## 🌟 Deployment

This application is deployed on **GitHub Pages** for free hosting:

1. **Frontend** - Static files served via GitHub Pages
2. **Backend** - Can be deployed on:
   - [Render](https://render.com/) - Free tier available
   - [Railway](https://railway.app/) - Free tier available
   - [Vercel](https://vercel.com/) - For serverless functions

### Deploy to GitHub Pages

1. Push your code to GitHub
2. Enable GitHub Pages in repository settings
3. Select source branch (usually `main` or `gh-pages`)
4. Your site will be available at `https://[username].github.io/repository-name`

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## 📝 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- [OpenAI](https://openai.com/) - For the powerful GPT-4o-mini API
- [Chart.js](https://www.chartjs.org/) - For beautiful data visualization
- [FastAPI](https://fastapi.tiangolo.com/) - For the modern Python web framework
- [GitHub Pages](https://pages.github.com/) - For free hosting

## 📞 Support

If you have any questions or need help, feel free to:
- Open an issue on GitHub
- Contact the development team

---

**Made with ❤️ by the MoneyMate AI Team**

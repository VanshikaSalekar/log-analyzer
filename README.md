# 📊 Log Analyzer CLI Tool

A command-line tool built using shell scripting to analyze Nginx access logs and extract useful insights such as top IP addresses, requested paths, response status codes, and user agents.

This project helps in practicing Linux command-line tools like `awk`, `sort`, `uniq`, `head`, `grep`, and `sed`, which are widely used in DevOps and system administration.

🔗 **Project Page:** [https://roadmap.sh/projects/log-file-parser](https://roadmap.sh/projects/log-file-parser)

🔗 **GitHub Repository:** [https://github.com/VanshikaSalekar/log-analyzer](https://github.com/VanshikaSalekar/log-analyzer)

## 🎯 Project Goal

The main goal of this project is to:

- Practice basic shell scripting skills
- Learn how to process large log files
- Extract meaningful information from server logs
- Understand real-world log analysis used in DevOps

## 🚀 Features

- Analyze Nginx access log files
- Display top 5 IP addresses with most requests
- Display top 5 most requested paths
- Display top 5 response status codes
- Display top 5 user agents
- Simple and fast CLI-based tool

## 🛠️ Tech Stack

- **Bash Shell Scripting**
- **Linux/macOS Terminal**
- **Unix Commands:** `awk`, `sort`, `uniq`, `head`, `grep`, `sed`

## 📂 Project Structure
```
log-analyzer/
├── log-analyze.sh      # Main shell script
├── access.log          # Sample Nginx log file
└── README.md           # Project documentation
```

## ⚙️ Setup & Installation

### 1️⃣ Clone the Repository
```bash
git clone https://github.com/VanshikaSalekar/log-analyzer.git
cd log-analyzer
```

### 2️⃣ Make Script Executable
```bash
chmod +x log-analyze.sh
```

### 3️⃣ Run the Script
```bash
./log-analyze.sh
```

## 📈 Example Output
```
==================== LOG ANALYSIS REPORT ====================

Top 5 IP addresses with the most requests:
  45.76.135.253       - 1000 requests
  142.93.143.8        - 600 requests
  178.128.94.113      - 50 requests
  43.224.43.187       - 30 requests
  192.168.1.100       - 20 requests

Top 5 most requested paths:
  /api/v1/users       - 1000 requests
  /api/v1/products    - 600 requests
  /api/v1/orders      - 50 requests
  /api/v1/payments    - 30 requests
  /api/v1/reviews     - 20 requests

Top 5 response status codes:
  200                 - 1000 requests
  404                 - 600 requests
  500                 - 50 requests
  401                 - 30 requests
  304                 - 20 requests

Top 5 user agents:
  Mozilla/5.0 (Windows NT 10.0; Win64; x64) - 800 requests
  curl/7.68.0 - 500 requests
  PostmanRuntime/7.26.8 - 300 requests
  Python-requests/2.25.1 - 150 requests
  Go-http-client/1.1 - 100 requests

=============================================================
```

## 💡 Future Improvements

- Accept log file as a command-line argument
- Allow custom "Top N" results (e.g., Top 10)
- Add colored output for better readability
- Export analysis results to a CSV or JSON file
- Support multiple log formats (Apache, custom formats)
- Create an interactive CLI menu
- Add date range filtering
- Generate visual charts and graphs

## 📌 Real-World Use Case

In real-world systems, log analysis helps:

- Detect suspicious IP addresses and potential DDoS attacks
- Identify popular API endpoints for optimization
- Monitor server errors and troubleshoot issues
- Understand user behavior and traffic patterns
- Improve system performance based on data-driven insights

This project simulates how DevOps engineers analyze server logs in production environments.

## 🧠 Key Commands Explained

- **`awk`** - Text processing and pattern matching
- **`sort`** - Sorting output data
- **`uniq -c`** - Counting unique occurrences
- **`head -n`** - Displaying top N results
- **`grep`** - Filtering log entries
- **`sed`** - Stream editing and text manipulation

## 👨‍💻 Author

**Vanshika Salekar**  
BCA Student & Aspiring DevOps Engineer

## 📜 License

This project is open-source and free to use for educational purposes.

---

⭐ **If you like this project, give it a star on GitHub!**
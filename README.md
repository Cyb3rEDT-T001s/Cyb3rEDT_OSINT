# 🔍 CyberEDT OSINT Toolkit

A powerful, free, and open-source OSINT (Open Source Intelligence) toolkit designed for cybersecurity professionals, ethical hackers, and privacy enthusiasts. Perform various OSINT operations including email analysis, IP lookups, username searches, and more.

![CyberEDT OSINT Toolkit](https://img.shields.io/badge/Version-1.0.0-blue)
![License](https://img.shields.io/badge/License-MIT-green)
![Python](https://img.shields.io/badge/Python-3.8%2B-yellow)

## 🌟 Features

### 1. Email Information Lookup
- Email format validation
- Domain reputation check
- MX record verification
- Data breach status (powered by Have I Been Pwned)
- Gravatar profile detection
- Disposable email detection
- Social media presence check

### 2. IP Information Lookup
- IP geolocation
- ISP information
- Organization details
- ASN information
- Public IP detection

### 3. Username Lookup
- Cross-platform username search
- Social media presence detection
- Profile information retrieval

### 4. Website Information
- WHOIS lookup
- DNS records
- SSL certificate information
- Server information
- Subdomain enumeration

### 5. Password Tools
- Password strength checker
- Secure password generator
- Encrypted password vault
- Data breach check

## 🚀 Installation

### Prerequisites
- Python 3.8 or higher
- pip (Python package installer)
- Git (for cloning the repository)

### Quick Start

1. **Clone the repository**:
   ```bash
   git clone https://github.com/Cyb3rEDT-T001s/CyberEDT-OSINT-Toolkit.git
   cd CyberEDT-OSINT-Toolkit
   ```

2. **Set up a virtual environment (recommended)**:
   ```bash
   # Windows
   python -m venv venv
   .\venv\Scripts\activate
   
   # Linux/MacOS
   python3 -m venv venv
   source venv/bin/activate
   ```

3. **Install the package in development mode**:
   ```bash
   pip install -e .
   ```
   
   Or install just the dependencies:
   ```bash
   pip install -r requirements.txt
   ```

4. **Set up your environment variables**:
   ```bash
   # Copy the example environment file
   cp .env.example .env
   
   # Edit the .env file with your API keys
   # (See Configuration section below for details)
   ```

## ⚙️ Configuration

1. Rename `.env.example` to `.env`
2. Edit the `.env` file and add your API keys:
   - Get a HIBP API key from [Have I Been Pwned](https://haveibeenpwned.com/API/Key)
   - (Optional) Add other API keys for enhanced functionality

## 🛠️ Usage

### Run the toolkit:
```bash
python CyberEDT_OSINT.py
```

Or use the installed package:
```bash
cyberedt
```

### Example Commands

1. **Email Lookup**
   ```
   Select a tool: 1
   Enter email address: example@domain.com
   ```

2. **IP Lookup**
   ```
   Select a tool: 2
   Enter IP address: 8.8.8.8
   ```

3. **Username Search**
   ```
   Select a tool: 3
   Enter username: johndoe
   ```

4. **Website Analysis**
   ```
   Select a tool: 4
   Enter website URL: example.com
   ```

5. **Password Tools**
   ```
   Select a tool: 5
   Choose an option:
   1. Check password strength
   2. Generate secure password
   3. Add password to vault
   4. View password vault
   ```

## 🔒 Privacy & Security

- No data is stored or logged
- Uses secure connections (HTTPS) for all lookups
- Implements k-anonymity for breach checking
- No API keys required for core functionality
- Open-source and transparent

## 📝 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🤝 Contributing

Contributions are welcome! Please read our [Contributing Guidelines](CONTRIBUTING.md) before making a pull request.

## 📧 Contact

For questions or feedback, please open an issue or contact our team at [contact@cyberedt.com](mailto:contact@cyberedt.com)

## 📌 Disclaimer

This tool is for educational and ethical security testing purposes only. The developers are not responsible for any misuse of this software. Always ensure you have proper authorization before performing security testing on any network or system.

## 🌐 Resources

- [OSINT Framework](https://osintframework.com/)
- [Have I Been Pwned](https://haveibeenpwned.com/)
- [MITRE ATT&CK](https://attack.mitre.org/)

---

<div align="center">
  Made with ❤️ by CyberEDT Team | 2025
</div>

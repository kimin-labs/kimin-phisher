<p align="center">
  <img src="https://img.shields.io/badge/Version-2.3.5-brightgreen?style=for-the-badge">
  <img src="https://img.shields.io/badge/License-GPL_v3-blue?style=for-the-badge">
  <img src="https://img.shields.io/badge/Platform-Linux%20%7C%20Windows%20%7C%20Android-yellow?style=for-the-badge">
</p>

<p align="center">
  <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=600&size=28&duration=3000&pause=1000&color=F70000&center=true&vCenter=true&width=600&lines=KIMIN+PHISHER;AUTOMATED+PHISHING+TOOL;ADVANCED+%2B+POWERFUL;BY+HTR-TECH" alt="Typing SVG">
</p>

<p align="center">
  <b>An automated phishing tool with 50+ templates<br>
  + tunneling (Cloudflared & LocalXpose) + one-click launch<br>
  Works on Linux, Windows, Android (Termux), and macOS.</b>
</p>

---

## Features

- **50+ Phishing Templates** — Instagram, Facebook, Google, GitHub, Netflix, Steam, Twitter, and many more
- **Custom Tunneling** — Built-in Cloudflared & LocalXpose support for public URLs
- **Port Forwarding** — Automatic port selection with fallback
- **Cross-Platform** — Linux, Windows (PowerShell), Android (Termux/UserLAnd)
- **Mask URL Support** — Generate masked/phishing links
- **One-Click Launch** — Minimal dependencies, auto-detect & install
- **Real-Time Credential Logging** — Captures credentials & shows live output

---

## Installation

### Linux (Debian/Ubuntu/Kali)

```bash
git clone https://github.com/htr-tech/kiminphisher.git
cd kiminphisher
chmod +x kiminphisher.sh
sudo ./kiminphisher.sh
```

### Windows (PowerShell)

```powershell
git clone https://github.com/htr-tech/kiminphisher.git
cd kiminphisher
.\kiminphisher.ps1
```

### Android (Termux)

```bash
pkg update && pkg upgrade -y
pkg install git php curl openssh -y
git clone https://github.com/htr-tech/kiminphisher.git
cd kiminphisher
chmod +x kiminphisher.sh
./kiminphisher.sh
```

---

## Usage

1. Run the script — it will auto-install missing dependencies (PHP, curl, etc.)
2. Select a **phishing template** from the interactive menu
3. Choose a **tunneling method** (Cloudflared / LocalXpose)
4. Share the generated **phishing URL** with your target
5. Wait for credentials — captured data appears in real-time under `auth/`

### Manual Run

```bash
# Linux
bash kiminphisher.sh

# Windows (PowerShell 5.1+)
powershell -ExecutionPolicy Bypass -File kiminphisher.ps1
```

---

## Available Templates

| Category | Templates |
|----------|-----------|
| **Social Media** | Instagram, Facebook, Twitter, Snapchat, LinkedIn |
| **Streaming** | Netflix, Twitch, Disney+, HBO Max |
| **Gaming** | Steam, Roblox, Epic Games, Minecraft |
| **Email** | Google, Outlook, Yahoo, ProtonMail |
| **Tech** | GitHub, GitLab, Microsoft 365, iCloud |
| **Finance** | PayPal, Coinbase, Binance, Stripe |
| **Other** | Spotify, Dropbox, WordPress, Custom |

---

## Directory Structure

```
kiminphisher/
├── kiminphisher.sh      # Linux/Android launcher
├── kiminphisher.ps1     # Windows PowerShell launcher
├── Dockerfile            # Docker support
├── .sites/               # Phishing page templates
├── .server/              # Server & tunnel files
├── auth/                 # Captured credentials
├── scripts/              # Helper scripts
└── LICENSE               # GNU GPL v3
```

---

## Docker

```bash
docker build -t kiminphisher .
docker run --rm -it kiminphisher
```

---

## Legal Disclaimer

> **This tool is for educational and authorized security testing only.**  
> Unauthorized use of phishing techniques is illegal.  
> The author is **not responsible** for any misuse or damage caused.  
> Use at your own risk.

---

## Author

**Tahmid Rayat (htr-tech)**  
- GitHub: [@htr-tech](https://github.com/htr-tech)  
- Repository: [kiminphisher](https://github.com/htr-tech/kiminphisher)

---

## License

Distributed under the **GNU General Public License v3.0**.  
See `LICENSE` for more information.

---

<p align="center">
  <b>⭐ Star this repo if you find it useful!</b><br>
  <sub>Remember: With great power comes great responsibility.</sub>
</p>

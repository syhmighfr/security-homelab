# security-homelab

> Personal security lab running on Pop!_OS — practising threat detection,
> vulnerability scanning, system hardening, and web app pentesting.

![Status](https://img.shields.io/badge/status-active-brightgreen)
![Platform](https://img.shields.io/badge/platform-Pop!__OS%2022.04-orange)

## Lab Environment
| Component | Tool | Purpose |
|-----------|------|---------|
| OS | Pop!_OS 22.04 | Native Linux lab host |
| Containers | Docker + DVWA, Juice Shop | Vulnerable targets |
| Scanner | Nmap | Network recon + enumeration |
| Proxy | Burp Suite Community | Web app testing |
| Audit | Lynis | System hardening baseline |
| Firewall | UFW + fail2ban | Host hardening |
| Sniffer | Wireshark | Packet analysis |

## Structure
```
security-homelab/
├── hardening/          # System hardening configs and notes
├── scans/              # Nmap scan results and analysis
├── writeups/           # Vulnerability findings from lab targets
├── scripts/            # Automation scripts (Python/Bash)
└── docs/               # Lab setup guides and diagrams
```

## Lab Targets
- **DVWA** (Damn Vulnerable Web App) — SQLi, XSS, CSRF, file upload
- **Juice Shop** (OWASP) — Full OWASP Top 10 coverage
- **WebGoat** — Java-based vulnerable app

## Hardening Checklist
- [x] UFW firewall enabled with default deny incoming
- [x] fail2ban configured for SSH brute-force protection
- [x] SSH key-only auth (password auth disabled)
- [x] Lynis audit score baseline established
- [ ] AppArmor profiles reviewed
- [ ] auditd logging configured
- [ ] CIS benchmark applied

---
*See also: [aws-cloud-infra](https://github.com/syhmighfr/aws-cloud-infra) | [ctf-writeups](https://github.com/syhmighfr/ctf-writeups)*

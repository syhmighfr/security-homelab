# SSH Hardening Notes

## Changes made to /etc/ssh/sshd_config

```
PermitRootLogin no
PasswordAuthentication no
PubkeyAuthentication yes
MaxAuthTries 3
ClientAliveInterval 300
ClientAliveCountMax 2
X11Forwarding no
```

## Restart SSH after changes
```bash
sudo systemctl restart ssh
```

## Verify
```bash
sudo sshd -t   # test config syntax
ssh -v localhost  # check auth method
```

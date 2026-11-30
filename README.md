# playgta5 local

Archived client for running playgta5.com offline.

## Requirements

- Python 3.11+

## Layout

```
  serve_local.py
  start.cmd / start.sh
  game.js, homepage.html, loader.js, ...
  mirror/
```

## Run

**Windows:** double-click `start.cmd`  
**Linux / macOS:** `chmod +x start.sh && ./start.sh`

Or: `python serve_local.py --open` / `python3 serve_local.py --open`

Opens http://localhost:8000/  
Stop with Ctrl+C.

No copyrighted game data is included. Obtain the mirror files individually. Make sure you have storage as the mirror folder shuld contain about 16.8 GB.
#!/bin/bash
# Update and install system dependencies
pkg update && pkg upgrade -y
pkg install python cloudflared -y

# Install Python requirements
pip install -r requirements.txt

# Run the tool
python main.py
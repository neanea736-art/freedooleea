#!/bin/bash
clear
echo "========================================"
echo " 🚀 WELCOME TO FREEDOOLEEA LAUNCHER 🚀 "
echo "        GENERAL DIRECTOR: DANYA         "
echo "========================================"
echo "Select a game to install / run:"
echo "1) Steam"
echo "2) BlueStacks (Waydroid for Linux)"
echo "3) GTA 5 (Heroic Games Launcher)"
echo "4) Garry's Mod"
echo "5) Minecraft"
echo "6) Counter-Strike 2"
echo "7) Roblox"
echo "8) Dota 2"
echo "9) S.T.A.L.K.E.R."
echo "========================================"
read -p "Enter game number (1-9): " choice

case $choice in
    1)
        echo "👉 Command to download Steam:"
        echo "sudo apt update && sudo apt install steam -y"
        ;;
    2)
        echo "👉 Command to download Android emulator (Waydroid):"
        echo "sudo apt install curl && curl https://waydro.id | sudo bash"
        ;;
    3)
        echo "👉 Command to download GTA 5 via Heroic:"
        echo "sudo snap install heroic"
        ;;
    4)
        echo "👉 Garry's Mod runs via Steam. Launch command:"
        echo "steam steam://run/4000"
        ;;
    5)
        echo "👉 Command to download Minecraft:"
        echo "sudo snap install minecraft-launcher-unofficial"
        ;;
    6)
        echo "👉 Command to launch CS 2 directly:"
        echo "~/.steam/steam/steamapps/common/Counter-Strike\ 2/game/bin/linux64/cs2"
        ;;
    7)
        echo "👉 Command to download Roblox via Vinegar:"
        echo "sudo flatpak install flathub org.vineghq.Vinegar"
        ;;
    8)
        echo "👉 Command to launch Dota 2 directly:"
        echo "steam steam://run/570"
        ;;
    9)
        echo "👉 Command to download Wine for S.T.A.L.K.E.R.:"
        echo "sudo apt install wine64 -y"
        ;;
    *)
        echo "Error! Danya, this number is not in the list. Try again."
        ;;
esac

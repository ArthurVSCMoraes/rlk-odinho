#!/bin/bash

echo ">> Salvando mundo Minecraft..."
echo "save-all flush" > /workspaces/rlk-odinho/minecraft/crafty-4/send_command.txt

sleep 10

echo ">> Commitando no GitHub..."
git add .
git commit -m "Autosave $(date '+%d/%m %H:%M')" || echo "Nada para commitar"
git push

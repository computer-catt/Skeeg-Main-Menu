#!/usr/bin/env bash
ModFolder="$HOME/.config/r2modmanPlus-local/REPO/profiles/MEOW/BepInEx/plugins/Catburger-SkeegMainMenu/"
cp ./UnityProject/Assets/AssetBundles/skeeg "$ModFolder"
dotnet publish"" -c Release -o ./dist 
cp ./dist/SkeegMainMenu.dll "$ModFolder"
exit
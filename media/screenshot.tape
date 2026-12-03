Set Theme "tokyonight"
Set FontFamily "JetBrainsMonoNL Nerd Font Mono"
Set FontSize 14
Set Width 1024
Set Height 864
Set Padding 20
Set Margin 15
Set MarginFill "#6B50FF"

# Temporary HOME keeps real fonts untouched
Hide
Type "export HOME=$(mktemp -d) npm_config_yes=true npm_config_update_notifier=false"
Enter
# Download once off camera so the recording starts without install delay
Type "npx github:ArtifactyNight/nerd-fonts-installer --version && clear"
Enter
Sleep 20s
Show

Type "npx github:ArtifactyNight/nerd-fonts-installer"
Enter
Sleep 500ms
# Skip the npx download wait
Hide
Wait+Screen@60s /Select fonts to install/
Show
Sleep 2s

Screenshot "media/screenshots/screenshot.png"
Sleep 1s

Output media/screenshots/demo.gif
Set Theme "tokyonight"
Set FontFamily "JetBrainsMonoNL Nerd Font Mono"
Set FontSize 14
Set Framerate 15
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

# Install
Type "monoid"
Sleep 1s
Down
Sleep 300ms
Tab
Sleep 1s
Enter
Wait+Screen@120s /All fonts installed/
Sleep 2s

# Uninstall
Type "clear && npx github:ArtifactyNight/nerd-fonts-installer uninstall"
Enter
Sleep 500ms
# Skip the npx download wait
Hide
Wait+Screen@60s /Select fonts to uninstall/
Show
Sleep 2s
Down
Sleep 300ms
Tab
Sleep 1s
Enter
Sleep 1500ms
Type "y"
Wait+Screen@30s /Uninstall complete/
Sleep 3s

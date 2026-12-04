#!/usr/bin/env bash
# Day 1 visual about taking back muh data
P=212   # pink
A=99    # purple
G=78    # green
M=245   # muted

clear
gum style --border double --border-foreground $P --padding "0 3" --margin "0 2" --bold \
  "Day 1  ·  Taking Back Your Data"
sleep 1.2

echo
gum style --foreground $M --margin "0 2" "Who do you trust now?"
sleep 0.4
for line in "photos       →  someone else's cloud: iCloud? Google Photos? Dropbox?)" \
            "lookups      →  readable by your provider: Verizon? Starlink? ATT&T?" \
            "metadata     →  sold, shared, breached" \
            "privacy app  →  answers to shareholders,'trust me bro'"; do
  gum style --foreground 203 --margin "0 4" "✗  $line"; sleep 0.45
done
sleep 1

echo
gum style --foreground $M --margin "0 2" "There are better options:"
sleep 0.4
for line in "photos       →  your server, your house" \
            "lookups      →  encrypted on the way out" \
            "networks     →  split: admin · servers · home · guest" \
            "internet     →  zero open ports, you control the trust"; do
  gum style --foreground $G --margin "0 4" "✓  $line"; sleep 0.45
done
sleep 1.2

echo
gum style --border rounded --border-foreground $A --padding "0 3" --margin "0 2" \
  --bold "your apps · your rules · your data  — keep your privacy "
sleep 12

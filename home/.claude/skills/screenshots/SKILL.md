---
name: screenshots
description: Find and view the person's recent screenshots. Use when the person refers to a screenshot or screenshots without giving a path.
---

The person's screenshots are in `~/Pictures/Screenshots/`, named `screenshot-YYYY-MM-DD-HH-MM-SS.png`. They are copied there from the person's own computer, so the folder holds only recent ones.

- Most recent: `ls -t ~/Pictures/Screenshots/*.png | head -1`
- Most recent N: `ls -t ~/Pictures/Screenshots/*.png | head -N`

View one with your tool for reading files. "The screenshot" means the most recent one.

If the folder is missing or empty, nothing copies this person's screenshots to this computer. Say so, and ask them to paste the screenshot instead.

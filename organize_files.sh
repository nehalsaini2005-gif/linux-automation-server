#!/bin/bash
# Folders create karna
mkdir -p Images Documents Logs

# Test files banana
touch photo1.jpg report.pdf app.log

# Files ko sahi folder mein move karna
mv *.jpg Images/ 2>/dev/null
mv *.pdf Documents/ 2>/dev/null
mv *.log Logs/ 2>/dev/null

echo "File management script executed successfully!"


#!/bin/bash
echo "Installing KurdishTeacher..."

# Give permission to the new filename
chmod +x KurdishTeacher.sh

# Copy it to the system path as 'KurdishTeacher'
sudo cp KurdishTeacher.sh /usr/local/bin/KurdishTeacher

echo "------------------------------------------------"
echo "Done! You can now type 'KurdishTeacher' to start."
echo "------------------------------------------------"

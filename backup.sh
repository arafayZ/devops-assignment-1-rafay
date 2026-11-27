#!/bin/bash

SOURCE="$HOME/devops-assignment-1"
DEST="$HOME/assignment"
DATE=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p "$DEST"

tar -czf "$DEST/backup_$DATE.tar.gz" "$SOURCE"

echo "Backup completed successfully!"
echo "Backup saved in: $DEST"

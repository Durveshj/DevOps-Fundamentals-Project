
#!/bin/bash

# Website Backup Script

SOURCE="/var/www/html"
BACKUP_DIR="$HOME/DevOps-Fundamentals-Project/Backup"
TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")

mkdir -p "$BACKUP_DIR"

BACKUP_FILE="$BACKUP_DIR/website-backup-$TIMESTAMP.tar.gz"

echo "=================================="
echo "       WEBSITE BACKUP"
echo "=================================="

sudo tar -czf "$BACKUP_FILE" -C "$SOURCE" .

if [ $? -eq 0 ]; then
    sudo chown "$USER":"$(id -gn)" "$BACKUP_FILE"
    echo "Backup created successfully!"
    echo "Location: $BACKUP_FILE"
else
    echo "ERROR: Backup failed!"
    exit 1
fi

echo "=================================="

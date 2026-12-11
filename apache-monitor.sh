
#!/bin/bash

echo "       APACHE SERVICE MONITOR"

if systemctl is-active --quiet apache2
then
    echo "Apache is running successfully."
else
    echo "Apache is stopped. Restarting..."
    sudo systemctl start apache2

    if systemctl is-active --quiet apache2
    then
        echo "Apache restarted successfully."
    else
        echo "ERROR: Apache could not be started."
    fi
fi

echo ""
echo "Current Apache Status:"
systemctl status apache2 --no-pager


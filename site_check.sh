#!/bin/bash

URL="https://www.google.com"

if curl -Is --max-time 10 "$URL" > /dev/null; then
    echo "$(date): Website is UP - $URL"
else
    echo "$(date): Website is DOWN - $URL"
fi

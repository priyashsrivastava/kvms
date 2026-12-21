
#!/bin/bash

FILE="temp.txt"

echo "================================"
echo "       FILE LOOP STARTED"
echo "================================"

while true; do
    touch "$FILE"
    echo "[+] File created: $FILE"

    sleep 1

    rm -f "$FILE"
    echo "[-] File deleted: $FILE"

    sleep 1
done

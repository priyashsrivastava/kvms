
#!/bin/bash

echo "Starting file creation/deletion loop..."

while true; do
    touch temp.txt
    sleep 1
    rm -f temp.txt
    sleep 1
done

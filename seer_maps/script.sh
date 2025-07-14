#!/bin/bash

# Base URL of the files to download
BASE_URL="http://seer.61.com.tw/resource/map"

# Loop from 1 to 933
for i in $(seq 1 933); do
    # Construct the full URL
    FILE_URL="$BASE_URL/$i.swf"
    
    # Download the file and save it with the same name
    curl -O "$FILE_URL"
done

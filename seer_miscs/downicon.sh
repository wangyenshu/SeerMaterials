#!/bin/bash

# Base URL of the SWF files
BASE_URL="http://seer.61.com.tw/resource/planet/icon"

# Function to download files in a given range
download_range() {
    for i in $(seq $1 $2); do
        curl -O "$BASE_URL/$i.swf"
    done
}

# Download files from 0 to 30
download_range 0 30

# Download file 40
curl -O "$BASE_URL/40.swf"

# Download files from 100 to 105
download_range 100 105

#!/bin/bash

# Base URL
base_url="http://seer.61.com.tw/resource/fightResource/pet/swf"

# Loop through the range of files
for i in $(seq -f "%03g" 1 2019); do
    # Construct the full URL
    url="$base_url/$i.swf"
    
    # Download the file
    wget "$url" -O "$i.swf"
    
    # Alternatively, you can use curl
    # curl -O "$url"
done

echo "Download completed."

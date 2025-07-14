#!/bin/bash

# List of SWF file URLs
URLs=(
    "http://seer.61.com.tw/module/com/robot/module/book/AbilityPetBookPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/ArmWarBookPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/BreedFormulaBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/DoctorBookListPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/ElietCoinBookPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/FusionBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/GroupTeamBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/NoNoBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/NoNoChipMicBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/NoNoJieShaoBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/NpcSimpBookPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/PaintBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/PetAmalgamationBookPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/PetBreedBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/PetKingRewardsPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/PetMergeBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/PetPaperChangeBookPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/RankBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/RoomBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/SeerIntroBook.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/SeerMoviesPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/ShopingGuidePanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/SkillStoneBookPanel.swf"
    "http://seer.61.com.tw/module/com/robot/module/book/TeamBadgeExchangePanel.swf"
)

# Loop through the URLs and download each file
for url in "${URLs[@]}"; do
    echo "Downloading $url..."
    curl -O "$url"
done

echo "Download completed."

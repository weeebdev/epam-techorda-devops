#!/bin/bash
DIR=$1
if [ -z "$DIR" ]; then
		echo "Error: Please provide a directory path."
		exit 1
	fi

FILE_COUNT=$(find "$DIR" -type f 2>/dev/null | wc -l)
FOLDER_COUNT=$(find "$DIR" -type d 2>/dev/null | wc -l)
echo "Directory: $DIR"
echo "Files: $FILE_COUNT"
echo "Folders: $FOLDER_COUNT"

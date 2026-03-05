#!/bin/bash

# Convert markdown to HTML with pandoc
# Markdown already contains author-year IDs and DOI links
# Usage: ./convert_to_html.sh

INPUT="../PaperList.md"
OUTPUT="PaperList.html"

# Simply convert to HTML with pandoc
pandoc "$INPUT" -o "$OUTPUT"

echo "Generated $OUTPUT from $INPUT"
echo "You can now copy/paste the HTML into Canvas's HTML editor"
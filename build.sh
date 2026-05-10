#!/bin/bash
# Build script for Cloudflare Pages
# Just copy static files to output directory

echo "Building static site..."
mkdir -p dist
cp index.html dist/
cp -r data dist/
echo "Build complete!"

#!/bin/bash

# WowKid Shopify Theme - Package Creator
# This script creates a production-ready ZIP file of your Shopify theme

echo "=================================="
echo "WowKid Theme Package Creator"
echo "=================================="
echo ""

# Check if we're in the right directory
if [ ! -d "shopify-theme" ]; then
    echo "❌ Error: shopify-theme directory not found"
    echo "Please run this script from /app directory"
    exit 1
fi

# Create output directory
mkdir -p /app/output

# Remove old package if exists
rm -f /app/output/wowkid-shopify-theme.zip

echo "📦 Creating theme package..."
echo ""

# Create ZIP file with only necessary files
cd /app && zip -r output/wowkid-shopify-theme.zip shopify-theme/ \
  -x "shopify-theme/node_modules/*" \
  -x "shopify-theme/.git/*" \
  -x "shopify-theme/.*" \
  -x "shopify-theme/README.md" \
  -x "shopify-theme/SETUP_GUIDE.md" \
  -x "shopify-theme/THEME_STRUCTURE.md" \
  -x "shopify-theme/DEPLOYMENT.md" \
  -x "shopify-theme/package.json" \
  -x "shopify-theme/yarn.lock" \
  > /dev/null 2>&1

if [ $? -eq 0 ]; then
    echo "✅ Theme package created successfully!"
    echo ""
    echo "📍 Location: /app/output/wowkid-shopify-theme.zip"
    echo ""
    echo "📊 Package contents:"
    unzip -l /app/output/wowkid-shopify-theme.zip | head -n 20
    echo ""
    echo "📦 Total files in package:"
    unzip -l /app/output/wowkid-shopify-theme.zip | grep -c "shopify-theme/"
    echo ""
    echo "📏 Package size:"
    du -h /app/output/wowkid-shopify-theme.zip
    echo ""
    echo "=================================="
    echo "Next Steps:"
    echo "=================================="
    echo "1. Download: /app/output/wowkid-shopify-theme.zip"
    echo "2. Upload to Shopify Admin → Themes → Upload theme"
    echo "3. Configure theme in Theme Editor"
    echo "4. See DEPLOYMENT.md for detailed instructions"
    echo ""
    echo "✨ Your theme is ready to deploy!"
else
    echo "❌ Error creating package"
    exit 1
fi

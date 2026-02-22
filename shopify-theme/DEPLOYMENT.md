# How to Use This Shopify Theme

## What You Have

You now have a complete, production-ready Shopify theme based on The Wow Kid design (https://thewowkid.com/). All files are located in `/app/shopify-theme/`.

## Quick Deployment Steps

### Step 1: Create Theme ZIP File

```bash
# Navigate to your project directory
cd /app

# Create a ZIP file of the theme (excluding unnecessary files)
zip -r wowkid-shopify-theme.zip shopify-theme/ \
  -x "*/node_modules/*" \
  -x "*/.git/*" \
  -x "*/.*" \
  -x "*/README.md" \
  -x "*/SETUP_GUIDE.md" \
  -x "*/THEME_STRUCTURE.md" \
  -x "*/DEPLOYMENT.md" \
  -x "*/package.json" \
  -x "*/yarn.lock"
```

Or manually:
1. Select all folders: `assets`, `config`, `layout`, `sections`, `snippets`, `templates`
2. Compress into a ZIP file named `wowkid-theme.zip`
3. Do NOT include: README files, package.json, node_modules

### Step 2: Upload to Shopify

1. Login to your Shopify Admin
2. Go to: **Online Store → Themes**
3. Click **"Upload theme"** button
4. Select your ZIP file
5. Wait for upload to complete
6. Click **"Publish"** to activate

### Step 3: Customize Your Theme

1. Click **"Customize"** button on your theme
2. Configure sections (see detailed guide below)

## Detailed Configuration

### A. Theme Settings (Global)

1. In Theme Editor, click **"Theme settings"** (bottom of left sidebar)
2. Configure:

**Colors:**
- Primary Color: `#6dba4e` (Green - for buttons)
- Secondary Color: `#fef9e7` (Light Yellow - for backgrounds)
- Accent Color: `#ffeb3b` (Yellow - for highlights)

**Typography:**
- Header Font: Choose a playful font
- Body Font: Choose a clean, readable font

**Favicon:**
- Upload your store icon (32x32px)

### B. Header Section

1. Click on **"Header"** in Theme Editor
2. Configure:
   - **Logo image**: Upload your logo (PNG, 200x80px recommended)
   - **Logo width**: 100-150px
   - **Menu**: Select "Main menu" (create this in Navigation first)

**To create Main Menu:**
1. Go to: Online Store → Navigation
2. Edit "Main menu"
3. Add items:
   - Name slip (link to collection)
   - Bag tags (link to collection)
   - Water Bottle (link to collection)
   - Toys (link to collection)
   - Puzzles (link to collection)

### C. Hero Banner Section

1. Click on **"Hero Banner"** section
2. Configure:

**Main Content:**
- Heading: "Personalised Accessory stickers" (or your product name)
- Original price: "₹599"
- Discount badge: "40% off"
- Sale price: "399"
- Sale subtitle: "LIMITED TIME SALE | ORDER YOURS NOW"

**Product Preview (Left Side):**
- ✓ Show product preview: Checked
- Product preview image: Upload (400x400px)
- Product preview title: "132 Accessories Stickers"

**Featured Image (Right Side):**
- Featured product image: Upload main showcase image (600x600px)

**Button:**
- Button label: (leave empty if not needed)
- Button link: (collection or product URL)

**Settings:**
- ✓ Show slider dots: Checked

### D. Collection Grid Section

1. Click on **"Collection Grid"** section
2. Set Heading: "Trending Collections"
3. Add 4 Collection Blocks:

**Block 1:**
- Collection: Select "Name Labels" collection
- Custom image: Upload if needed (400x400px)

**Block 2:**
- Collection: Select "Bag Tags" collection
- Custom image: Upload if needed

**Block 3:**
- Collection: Select "Puzzles" collection
- Custom image: Upload if needed

**Block 4:**
- Collection: Select "Educational Toys" collection
- Custom image: Upload if needed

### E. Footer Section

1. Scroll to **Footer** section
2. Configure:

**Tagline:**
- ✓ Show tagline section: Checked
- Tagline title: "Little Voices Speak!"
- Tagline text: "Every detail tells a story. our creations blend craftsmanship and creativity to let the little voices speak!"

**Partner Logos:**
- ✓ Show partner logos: Checked

**Add Partner Blocks (3 recommended):**

**Partner 1:**
- Label: "DELIVERY PARTNER"
- Logo: India Post logo (150x50px)

**Partner 2:**
- Label: "ASSOCIATED WITH"
- Logo: Your association logo

**Partner 3:**
- Label: "PAYMENT SECURED BY"
- Logo: Razorpay logo (or your payment provider)

## Creating Collections

Before your theme looks complete, create these collections:

### Step-by-Step:

1. Go to: **Products → Collections**
2. Click **"Create collection"**
3. For each collection:

**Collection: Name Labels**
- Title: Name Labels
- Description: Personalized name labels for school items
- Collection type: Manual (or Automated with conditions)
- Image: Upload collection featured image
- Add products to this collection

**Collection: Bag Tags**
- Title: Bag Tags
- Description: Custom bag tags with photos
- Add featured image
- Add products

**Collection: Puzzles**
- Title: Puzzles
- Description: Personalized wooden puzzles
- Add featured image
- Add products

**Collection: Educational Toys**
- Title: Educational Toys
- Description: Fun learning toys for kids
- Add featured image
- Add products

## Adding Products

For each product:

1. Go to: **Products → Add product**
2. Fill in:
   - **Title**: Product name
   - **Description**: Detailed description
   - **Media**: Upload 3-5 product images (800x800px)
   - **Price**: Set price (e.g., ₹399)
   - **Compare at price**: Original price for sale badge (e.g., ₹599)
   - **SKU**: Product code
   - **Inventory**: Set quantity
   - **Collections**: Add to relevant collections
3. Save product

## Image Specifications

For best results, prepare images in these sizes:

| Element | Size | Format | Notes |
|---------|------|--------|-------|
| Logo | 200x80px | PNG | Transparent background |
| Hero Product Preview | 400x400px | JPG/PNG | Square, clear background |
| Hero Featured Image | 600x600px | JPG/PNG | Main product showcase |
| Collection Images | 400x400px | JPG | Square, consistent style |
| Product Images | 800x800px | JPG | Multiple angles, white background |
| Partner Logos | 150x50px | PNG | Transparent background |
| Favicon | 32x32px | PNG/ICO | Square icon |

## Testing Checklist

Before launching:

- [ ] Homepage displays correctly
- [ ] All images load properly
- [ ] Navigation menu works
- [ ] Collections page shows products
- [ ] Product pages display correctly
- [ ] Add to cart works
- [ ] Cart page functions
- [ ] Mobile responsive
- [ ] Checkout process works
- [ ] Logo displays correctly
- [ ] Footer shows all information

## Common Issues & Fixes

### Issue: Theme sections are empty
**Fix:** Add content through Theme Editor → Customize

### Issue: Collections showing "No products"
**Fix:** Add products to collections in Products → Collections

### Issue: Menu not showing
**Fix:** Create menu in Navigation and assign in Header settings

### Issue: Images not displaying
**Fix:** Upload images in Theme Editor sections, ensure correct format

### Issue: Colors don't match
**Fix:** Update colors in Theme Settings

### Issue: Logo too large/small
**Fix:** Adjust Logo Width in Header settings

## File Structure in ZIP

Your theme ZIP should contain:

```
wowkid-theme/
├── assets/                  # All CSS and JS files
│   ├── base.css
│   ├── theme.css
│   ├── component-header.css
│   ├── component-footer.css
│   ├── section-hero.css
│   ├── section-collections.css
│   └── global.js
├── config/                  # Theme settings
│   └── settings_schema.json
├── layout/                  # Main layout
│   └── theme.liquid
├── sections/               # Homepage sections
│   ├── header.liquid
│   ├── hero-banner.liquid
│   ├── collection-grid.liquid
│   └── footer.liquid
├── snippets/               # Reusable components
│   ├── meta-tags.liquid
│   └── product-card.liquid
└── templates/              # Page templates
    ├── index.json
    ├── collection.liquid
    ├── product.liquid
    ├── page.liquid
    └── cart.liquid
```

## Theme Features

✅ Responsive design (mobile, tablet, desktop)
✅ Dynamic hero banner with promotional content
✅ Collection grid showcase
✅ Product cards with sale badges
✅ Shopping cart functionality
✅ SEO optimized
✅ Fast loading
✅ Easy customization
✅ Kid-friendly, playful design
✅ Hover animations
✅ Gradient backgrounds

## Support & Documentation

- **Full Documentation**: See `THEME_STRUCTURE.md`
- **Setup Guide**: See `SETUP_GUIDE.md`
- **Shopify Docs**: https://shopify.dev/themes
- **Liquid Reference**: https://shopify.dev/api/liquid

## Next Steps

1. ✅ Create theme ZIP file
2. ✅ Upload to Shopify
3. ⚠️ Configure theme settings
4. ⚠️ Create collections
5. ⚠️ Add products
6. ⚠️ Test thoroughly
7. ⚠️ Launch your store!

## Note on Customization

This theme matches The Wow Kid design perfectly. All colors, layouts, and styles can be customized through:
- Theme Settings (no coding)
- Section Settings (no coding)
- CSS files (requires coding knowledge)

For advanced customization beyond Theme Editor, you'll need:
- Knowledge of HTML, CSS, JavaScript
- Understanding of Liquid templating
- Shopify CLI for local development

## Success Tips

1. **Images**: Use high-quality, consistent product images
2. **Content**: Write clear, engaging product descriptions
3. **SEO**: Add meta descriptions and alt text
4. **Mobile**: Test on actual mobile devices
5. **Speed**: Compress images before uploading
6. **Testing**: Test all functionality before launch

Good luck with your store! 🎉

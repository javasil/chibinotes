# WowKid Shopify Theme

A vibrant, playful Shopify theme designed for personalized kids products, inspired by The Wow Kid store design.

## Features

- **Colorful & Playful Design**: Soft pastel colors with decorative elements perfect for kids products
- **Hero Banner Section**: Dynamic hero with product preview, pricing, and promotional content
- **Collection Grid**: Showcase trending collections with hover effects
- **Product Cards**: Beautiful product display with sale badges
- **Responsive Design**: Fully responsive across all devices
- **Performance Optimized**: Fast loading with lazy-loaded images
- **Customizable**: Theme settings for colors, fonts, and content

## Installation

### Method 1: Shopify Admin Upload

1. Compress the theme folder into a `.zip` file
2. Go to your Shopify Admin → Online Store → Themes
3. Click "Upload theme" and select the zip file
4. Click "Publish" to make it live

### Method 2: Shopify CLI

```bash
# Install Shopify CLI
npm install -g @shopify/cli @shopify/theme

# Navigate to theme directory
cd shopify-theme

# Login to your store
shopify login --store your-store.myshopify.com

# Push theme to Shopify
shopify theme push
```

## Theme Structure

```
shopify-theme/
├── assets/              # CSS, JS, and static assets
│   ├── base.css
│   ├── theme.css
│   ├── component-header.css
│   ├── component-footer.css
│   ├── section-hero.css
│   ├── section-collections.css
│   └── global.js
├── config/              # Theme settings
│   └── settings_schema.json
├── layout/              # Main theme layout
│   └── theme.liquid
├── sections/            # Reusable sections
│   ├── header.liquid
│   ├── footer.liquid
│   ├── hero-banner.liquid
│   └── collection-grid.liquid
├── snippets/            # Reusable components
│   ├── meta-tags.liquid
│   └── product-card.liquid
└── templates/           # Page templates
    ├── index.json
    ├── collection.liquid
    ├── product.liquid
    ├── page.liquid
    └── cart.liquid
```

## Customization

### Theme Settings

Access theme settings in Shopify Admin → Online Store → Themes → Customize

**Available Settings:**
- Primary Color (default: #6dba4e - Green)
- Secondary Color (default: #fef9e7 - Light Yellow)
- Accent Color (default: #ffeb3b - Yellow)
- Header Font
- Body Font
- Favicon

### Hero Banner Section

**Customizable Fields:**
- Heading text
- Product preview image and title
- Original price
- Discount badge text
- Sale price
- Sale subtitle
- Featured product image
- Button label and link
- Slider dots visibility

### Collection Grid Section

**Customizable Fields:**
- Section heading
- Collection blocks (unlimited)
- Each collection can have:
  - Collection selection
  - Custom title override
  - Custom image override

### Header Section

**Customizable Fields:**
- Logo image
- Logo width
- Navigation menu

### Footer Section

**Customizable Fields:**
- Tagline title and text
- Partner logos (unlimited)
- Each partner can have:
  - Label text
  - Logo image

## Color Scheme

The theme uses a vibrant, kid-friendly color palette:

- **Primary Green**: `#6dba4e` - Used for CTAs and highlights
- **Light Yellow**: `#fef9e7` - Background gradients
- **Accent Yellow**: `#ffeb3b` - Price highlights
- **Text**: `#1a1a1a` - Dark text
- **Muted**: `#999` - Secondary text

## Typography

Default fonts:
- **Headings**: Comic Sans MS (playful, kid-friendly)
- **Body**: System fonts with fallbacks

Customize fonts in Theme Settings.

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)
- Mobile browsers (iOS Safari, Chrome Mobile)

## Performance

- Lazy loading for images
- Optimized CSS with minimal specificity
- Async JavaScript loading
- Compressed assets

## Development

### Local Development

```bash
# Start local development server
shopify theme dev --store your-store.myshopify.com

# Access at http://127.0.0.1:9292
```

### Making Changes

1. Edit files in the theme directory
2. Changes will be automatically synced to your store
3. Refresh browser to see updates

## Support

For theme support or customization requests, contact the theme developer.

## License

Custom theme - All rights reserved.

## Version History

### v1.0.0 (Initial Release)
- Hero banner section with promotional content
- Collection grid with hover effects
- Product and collection templates
- Responsive design
- Cart functionality
- Footer with partner logos
- Theme customization settings
# WowKid Shopify Theme - Complete Structure

## Design Overview

This theme replicates the WowKid website (https://thewowkid.com/) with a playful, kid-friendly design featuring:

- **Color Palette**: Soft pastels (yellow, cream, green) with vibrant CTAs
- **Typography**: Playful Comic Sans for headings, clean sans-serif for body
- **Layout**: Modern, card-based design with decorative circular elements
- **Animations**: Smooth hover effects and transitions
- **Responsive**: Fully mobile-optimized

## Key Design Elements

### 1. Hero Banner
- **Background**: Light yellow gradient with decorative circles
- **Layout**: 3-column grid (product preview | content | featured image)
- **Features**: 
  - Product preview card with border
  - Strikethrough pricing
  - Green CTA buttons with discount badges
  - Dashed arrow decorations
  - Slider dots for carousel indication

### 2. Collection Grid
- **Layout**: 4-column responsive grid
- **Cards**: White cards with rounded corners
- **Hover Effects**: Lift animation with shadow increase
- **Image Treatment**: Zoom on hover
- **Background**: Decorative circles

### 3. Header
- **Layout**: Logo | Navigation | Icons
- **Features**: 
  - Sticky positioning
  - Underline animation on hover
  - Cart badge with count
  - Account icon
  - Clean white background with subtle shadow

### 4. Footer
- **Sections**: 
  - Tagline with playful heading
  - Partner logos (Delivery, Payment, etc.)
  - Copyright
- **Background**: Light yellow gradient matching hero

## File Breakdown

### Layout Files

#### `/layout/theme.liquid`
Main template wrapper containing:
- HTML structure
- Meta tags
- Font loading
- CSS variables for colors and typography
- JavaScript initialization
- Schema for content sections

### Section Files

#### `/sections/header.liquid`
- Logo (image or text)
- Navigation menu (from Shopify Navigation)
- User account icon
- Cart icon with item count badge
- Customizable via Theme Editor

#### `/sections/hero-banner.liquid`
Complete hero section with:
- Decorative background circles (4 different sizes/positions)
- Product preview section (left)
- Main content area (center) with:
  - Heading
  - Dashed arrow SVG
  - Pricing display (original, discount badge, sale price)
  - CTA button with highlight
- Featured product image (right)
- Slider dots
- All content customizable via Theme Editor

#### `/sections/collection-grid.liquid`
- Section title
- Grid of collection cards
- Each card shows image and title
- Hover effects
- Decorative background circles
- Blocks system for unlimited collections

#### `/sections/footer.liquid`
- Tagline section with title and description
- Partner logos section (unlimited blocks)
- Copyright line
- Light yellow gradient background

### Template Files

#### `/templates/index.json`
Homepage template that includes:
- Hero banner section
- Collection grid section
- JSON-based for easy drag-and-drop in Theme Editor

#### `/templates/collection.liquid`
Collection page showing:
- Collection header with title and description
- Product grid using product-card snippet
- Pagination
- Gradient header background

#### `/templates/product.liquid`
Product detail page with:
- Image gallery with thumbnails
- Product title and price
- Sale badge for discounted items
- Description
- Variant selector
- Quantity input
- Add to cart button
- 2-column responsive layout

#### `/templates/page.liquid`
Standard page template for About, Contact, etc.
- Centered title
- Rich text content area
- Max-width for readability

#### `/templates/cart.liquid`
Shopping cart with:
- Cart items list with images
- Quantity adjustment
- Line item totals
- Subtotal
- Update and Checkout buttons
- Empty cart state

### Snippet Files

#### `/snippets/meta-tags.liquid`
SEO and social sharing meta tags:
- Open Graph tags
- Twitter Card tags
- Canonical URL
- Site name and description

#### `/snippets/product-card.liquid`
Reusable product card component:
- Product image with placeholder fallback
- Sale badge
- Product title
- Vendor (optional)
- Price with compare-at pricing
- Hover animations
- Used in collection and search pages

### Asset Files

#### `/assets/base.css`
CSS reset and foundational styles:
- Box-sizing
- Image defaults
- Link resets
- Button resets
- Accessibility helpers (.visually-hidden)

#### `/assets/theme.css`
Core theme styles:
- Container styles
- Button styles
- Section spacing
- Grid utilities
- Responsive breakpoints

#### `/assets/component-header.css`
Header-specific styles:
- Sticky positioning
- Logo styles
- Navigation menu
- Hover effects with underline animation
- Icon buttons
- Cart badge
- Mobile responsive

#### `/assets/component-footer.css`
Footer-specific styles:
- Gradient background
- Tagline section typography
- Partner logos layout
- Copyright styles
- Responsive grid

#### `/assets/section-hero.css`
Hero banner section styles:
- Decorative circles positioning
- 3-column grid layout
- Product preview card with border
- Pricing displays with strikethrough
- CTA button styles
- Featured image with rotation effect
- Slider dots
- All animations and transitions
- Responsive breakpoints

#### `/assets/section-collections.css`
Collection grid styles:
- Decorative background circles
- Responsive grid
- Card styles with shadows
- Hover lift animation
- Image zoom effect
- Typography

#### `/assets/global.js`
Theme JavaScript:
- Product form handling
- Add to cart functionality
- Cart count updates
- Form validation
- Error handling
- AJAX cart updates

### Configuration Files

#### `/config/settings_schema.json`
Theme customization settings:
- **Colors**: Primary, Secondary, Accent
- **Typography**: Header and Body fonts
- **Favicon**: Store icon
- All settings accessible in Theme Editor

## Color Variables

```css
--color-base-text: #1a1a1a;           /* Dark text */
--color-base-background: #ffffff;      /* White background */
--color-primary: #6dba4e;             /* Green for CTAs */
--color-secondary: #fef9e7;           /* Light yellow */
--color-accent: #ffeb3b;              /* Bright yellow */
--gradient-background: linear-gradient(135deg, #fef9e7 0%, #fff8dc 100%);
```

## Typography Variables

```css
--font-body-family: System fonts with fallbacks
--font-heading-family: Comic Sans MS (playful)
```

## Responsive Breakpoints

- **Desktop**: 1024px and above
- **Tablet**: 768px - 1023px
- **Mobile**: Below 768px

## Animation Effects

1. **Hover Lift**: Cards lift -8px with shadow increase
2. **Image Zoom**: 1.1x scale on hover
3. **Underline Animation**: Menu items get growing underline
4. **Button Hover**: -2px lift with shadow
5. **Featured Image**: Rotation reset on hover

## Shopify Features Used

- **Sections**: Drag-and-drop sections in Theme Editor
- **Blocks**: Repeatable content blocks (collections, partners)
- **Settings**: Customizable colors, fonts, images
- **Liquid**: Shopify templating language
- **Cart API**: AJAX add-to-cart functionality
- **Navigation**: Dynamic menu from Shopify
- **Products**: Full product and variant support
- **Collections**: Automated collection pages

## Installation Requirements

- Shopify store (any plan)
- No additional apps required
- Works with standard Shopify features

## Browser Compatibility

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)
- Mobile Safari (iOS)
- Chrome Mobile (Android)

## Performance Optimizations

- Lazy loading images
- Minimal CSS specificity
- Async JavaScript loading
- Optimized selectors
- Efficient grid layouts
- CSS transforms for animations (GPU accelerated)

## Customization Points

All major elements are customizable through:

1. **Theme Settings** (colors, fonts, favicon)
2. **Section Settings** (content, images, text)
3. **Blocks** (repeatable content like collections and partners)
4. **Navigation** (menu items)
5. **CSS Variables** (advanced customization)

## Future Enhancement Ideas

- Wishlist functionality
- Quick view modal
- Product filtering
- Instagram feed
- Newsletter signup
- Customer reviews
- Related products
- Recently viewed products
- Sticky add-to-cart bar
- Color/size swatches

## Support Notes

This is a custom-built theme matching the WowKid design. The structure follows Shopify best practices and is fully compatible with Shopify's Theme Editor for easy customization without coding knowledge.

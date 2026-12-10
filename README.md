# system-ui for NetNewsWire

A clean, modern reader theme for NetNewsWire (macOS & iOS), combining Apple native typography with a GitHub-inspired light/dark palette.

## Highlights

- **Light & Dark Mode**: GitHub-inspired color system with native `color-scheme: light dark` support and WCAG AA contrast.
- **Typography**: Native Apple system font on iOS and macOS, with proportional line length scaling with NetNewsWire text size preferences (macOS) and Dynamic Type (iOS).
- **Rich Article Elements**: Styled code blocks, responsive tables, blockquotes, `<details>`/`<summary>`, `<kbd>`, `<mark>`, definition lists, audio/video enclosures, and Newsfoot footnote popovers.
- **Clean Layout**: Minimal header with feed name, author, publish date link, and auto-hidden external link row.
- **Adaptive Image Sizing**: Landscape images (`>= 5:4`, e.g. `16:9`, `3:2`, `4:3`) render at full column width; square, portrait, and phone screenshots scale proportionally and stay centered (with mobile-friendly narrow-screen adjustments and readability protection for ultra-tall long screenshots).
- **Performance**: Zero `:has()` CSS selectors, offscreen `content-visibility: auto` + CSS layout containment for long articles, and lazy/async loading for below-the-fold images, iframes, and media.
- **Feed-specific Display**: Removes the first body image for the China Digital Times Chinese feed (including nested images and `<picture>` elements) before layout/fetch, keeping later images and other feeds intact.

## Preview

<img src="images/system-ui-light.png" width="48%"> <img src="images/system-ui-dark.png" width="48%">

## Installation (macOS)

Run the install script from the repository root:

```bash
./install-theme.sh
```

Or double-click `system-ui/system-ui.nnwtheme` to install it directly in NetNewsWire.

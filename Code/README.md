# Little CANVAS — Paint

This is a tiny, single-file canvas painting app.

How to use
- Open [Code/index.html](Code/index.html) in a browser.
- Pick a color, adjust brush size, draw with mouse or touch.
- Use the `Eraser`, `Clear`, `Download PNG`, and `Download HTML` buttons.

Make it available on the web
- Push the repository to GitHub and enable GitHub Pages for the `main` branch, or serve the `Code/` folder from any static host (Netlify, Vercel, Surge).

Downloadable project
- `Download HTML` creates a single-file downloadable `little-canvas.html` that you can open locally or share.

Enjoy painting!

Run locally
- From the repository root you can run the bundled preview script:

```bash
./scripts/serve.sh
```

This serves the `Code/` folder at http://localhost:8000

Automatic publishing
- When you push to `main`, GitHub Actions will deploy the `Code/` folder to GitHub Pages automatically via the workflow at `.github/workflows/pages.yml`.

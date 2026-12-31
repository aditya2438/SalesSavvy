# SalesSavvy Frontend

React + Vite frontend for SalesSavvy (customer storefront, cart, checkout with Razorpay, order history, and admin dashboard).

Author: Aditya Chouhan

## Setup

1. Install dependencies:

```bash
npm install
```

2. Copy `.env.example` to `.env` and fill in `VITE_API_URL` and `VITE_RAZORPAY_KEY_ID`.
3. Run locally:

```bash
npm run dev
```

Runs on `http://localhost:5174`. Build for production with `npm run build`.

## Hosting

- Static hosts (Vercel / Netlify): build command `npm run build`, output directory `dist` (`vercel.json` is included for SPA routing).
- Docker: `docker build --build-arg VITE_API_URL=... --build-arg VITE_RAZORPAY_KEY_ID=... -t salessavvy-frontend .`

## License

MIT — see [LICENSE](LICENSE).

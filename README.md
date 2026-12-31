# SalesSavvy

Full-stack e-commerce application built with React (Vite), Spring Boot (Java 17), MySQL 8, and Razorpay.

Author: Aditya Chouhan

## Structure

- `SalesSavvyBackend/` — Spring Boot REST API (auth with JWT cookies, products, cart, orders, Razorpay payments, admin APIs)
- `SalesSavvyFrontEnd/` — React + Vite frontend (customer storefront, cart, checkout, order history, admin dashboard)
- `database/` — MySQL schema (`schema.sql`) and category seed data (`seed.sql`)
- `docker-compose.yml` — Runs MySQL, backend, and frontend together

## Quick Start (Docker)

1. Copy `.env.example` to `.env` and fill in `DB_PASSWORD`, a 64+ character `JWT_SECRET`, `RAZORPAY_KEY_ID`, and `RAZORPAY_KEY_SECRET`.
2. Start all services:

```bash
docker compose up --build -d
```

- Frontend: `http://localhost:5174`
- Backend: `http://localhost:9090`
- MySQL: `localhost:3306`

## Local Setup (Without Docker)

- **Database**: Import `database/schema.sql` and `database/seed.sql` into MySQL 8.
- **Backend**: See [SalesSavvyBackend/README.md](SalesSavvyBackend/README.md).
- **Frontend**: See [SalesSavvyFrontEnd/README.md](SalesSavvyFrontEnd/README.md).

## Admin Account

Register normally at `/register`, then promote the user in MySQL:

```sql
UPDATE users SET role = 'ADMIN' WHERE username = 'your_username';
```

## License

MIT — see [LICENSE](LICENSE).

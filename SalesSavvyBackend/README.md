# SalesSavvy Backend

Spring Boot REST API for the SalesSavvy e-commerce app (auth, products, cart, orders, Razorpay payments, and admin management).

Author: Aditya Chouhan

## Setup

1. Create the database and seed categories using `../database/schema.sql` and `../database/seed.sql`.
2. Copy `.env.example` values into environment variables (`DB_URL`, `DB_USERNAME`, `DB_PASSWORD`, `JWT_SECRET`, `CORS_ALLOWED_ORIGINS`, `RAZORPAY_KEY_ID`, `RAZORPAY_KEY_SECRET`).
3. Run:

```bash
./mvnw spring-boot:run
```

Runs on port `9090` by default (or `PORT`).

## Docker

```bash
docker build -t salessavvy-backend .
docker run -p 9090:9090 --env-file .env salessavvy-backend
```

## License

MIT — see [LICENSE](LICENSE).

# SIPRESDA

Prototype SIPRESDA dibuat dengan Next.js, Tailwind CSS, komponen bergaya shadcn/ui, API Route Handlers, Drizzle ORM, dan Better Auth.

## Cara menjalankan di terminal Codex

Jalankan dari folder project:

```cmd
.\run-dev.cmd
```

Lalu buka:

```text
http://127.0.0.1:3000
```

## Perintah lain

```cmd
.\run-build.cmd
.\run-lint.cmd
```

File runner ini memakai runtime Node bawaan Codex, jadi tetap bisa jalan walaupun command `node` atau `npm` biasa tidak tersedia di terminal.

## Backend lokal

Salin `.env.example` menjadi `.env`, lalu sesuaikan `BETTER_AUTH_SECRET` sebelum dipakai serius.

Untuk membuat atau memperbarui tabel SQLite lokal:

```cmd
.\run-db-push.cmd
```

Untuk membuat file migrasi Drizzle:

```cmd
.\run-db-generate.cmd
```

## PostgreSQL Docker

PostgreSQL disiapkan pada port khusus `55432`:

```cmd
npm install pg @types/pg
.\run-postgres.cmd
.\run-db-migrate-pg.cmd
.\run-seed.cmd
.\run-db-studio-pg.cmd
```

Link Drizzle Studio PostgreSQL:

```text
http://127.0.0.1:4983
```

Jika memakai npm langsung:

```cmd
npm install pg @types/pg
npm run postgres:up
npm run db:migrate:pg
npm run seed
npm run db:studio:pg
```

Contoh koneksi ada di `.env.postgres.example`.

Endpoint backend utama:

- `GET /api/health`
- `POST /api/dev/seed`
- `GET /api/me`
- `GET /api/users`
- `POST /api/users`
- `PATCH /api/users/:id`
- `DELETE /api/users/:id`
- `POST /api/users/:id/reset-password`
- `GET /api/transfers`
- `POST /api/transfers`
- `PATCH /api/transfers/:id/verify`
- `GET /api/transfers/:id/proof`
- `GET /api/balance/:santriId`
- `POST /api/spp/:id/pay`
- `GET /api/canteen/transactions`
- `POST /api/canteen/transactions`
- `GET /api/finance/summary`
- `/api/auth/*` untuk Better Auth

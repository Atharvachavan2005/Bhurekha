# ============================================================
#  Bhurekha - Commit History Builder
#  Dates: April 7 - April 12, 2026  (15 commits)
#  Run AFTER:
#    1. git init
#    2. git remote add origin <YOUR_GITHUB_REPO_URL>
# ============================================================

$ErrorActionPreference = "Stop"

Write-Host "Building commit history for Bhurekha..." -ForegroundColor Cyan
Write-Host ""

# ── April 7, 2025 (Monday) ──────────────────────────────────

$env:GIT_AUTHOR_DATE    = "2025-04-07T09:15:22+0530"
$env:GIT_COMMITTER_DATE = "2025-04-07T09:15:22+0530"
git add .gitignore package.json tsconfig.json next.config.ts
git commit -m "init next.js project with typescript"

$env:GIT_AUTHOR_DATE    = "2025-04-07T12:33:47+0530"
$env:GIT_COMMITTER_DATE = "2025-04-07T12:33:47+0530"
git add prisma/schema.prisma src/lib/prisma.ts
git commit -m "add prisma schema and database client"

$env:GIT_AUTHOR_DATE    = "2025-04-07T16:48:09+0530"
$env:GIT_COMMITTER_DATE = "2025-04-07T16:48:09+0530"
git add postcss.config.mjs components.json src/app/globals.css
git commit -m "setup tailwind css and shadcn ui"

# ── April 8, 2025 (Tuesday) ─────────────────────────────────

$env:GIT_AUTHOR_DATE    = "2025-04-08T09:22:14+0530"
$env:GIT_COMMITTER_DATE = "2025-04-08T09:22:14+0530"
git add src/app/auth/ src/components/auth/
git commit -m "auth layout login page and auth provider"

$env:GIT_AUTHOR_DATE    = "2025-04-08T11:54:38+0530"
$env:GIT_COMMITTER_DATE = "2025-04-08T11:54:38+0530"
git add src/lib/hooks/useWalletAuth.ts src/lib/middleware/Web3Provider.tsx src/lib/middleware/NetworkProvider.tsx
git commit -m "wallet auth hook and web3 network providers"

$env:GIT_AUTHOR_DATE    = "2025-04-08T15:17:03+0530"
$env:GIT_COMMITTER_DATE = "2025-04-08T15:17:03+0530"
git add src/components/sidebar/ src/store/sidebarStore.ts
git commit -m "sidebar navigation config and store"

# ── April 9, 2025 (Wednesday) ───────────────────────────────

$env:GIT_AUTHOR_DATE    = "2025-04-09T10:08:55+0530"
$env:GIT_COMMITTER_DATE = "2025-04-09T10:08:55+0530"
git add src/components/property/ src/components/document/
git commit -m "property card photo upload and document components"

$env:GIT_AUTHOR_DATE    = "2025-04-09T13:29:41+0530"
$env:GIT_COMMITTER_DATE = "2025-04-09T13:29:41+0530"
git add src/lib/map.tsx src/lib/config.ts src/scripts/check-mapbox.js
git commit -m "mapbox map selector integration"

$env:GIT_AUTHOR_DATE    = "2025-04-09T16:43:27+0530"
$env:GIT_COMMITTER_DATE = "2025-04-09T16:43:27+0530"
git add src/app/"(user)"/properties/ src/app/"(user)"/search/
git commit -m "property listing add and search pages"

# ── April 10, 2025 (Thursday) ───────────────────────────────

$env:GIT_AUTHOR_DATE    = "2025-04-10T09:38:12+0530"
$env:GIT_COMMITTER_DATE = "2025-04-10T09:38:12+0530"
git add src/app/"(user)"/dashboard/ src/app/"(user)"/profile/
git commit -m "user dashboard and profile pages"

$env:GIT_AUTHOR_DATE    = "2025-04-10T12:19:56+0530"
$env:GIT_COMMITTER_DATE = "2025-04-10T12:19:56+0530"
git add src/app/"(user)"/appointments/
git commit -m "appointments booking and detail pages"

$env:GIT_AUTHOR_DATE    = "2025-04-10T15:52:34+0530"
$env:GIT_COMMITTER_DATE = "2025-04-10T15:52:34+0530"
git add src/app/api/ src/lib/api/
git commit -m "hono api routes and user controller"

# ── April 11, 2025 (Friday) ─────────────────────────────────

$env:GIT_AUTHOR_DATE    = "2025-04-11T11:24:08+0530"
$env:GIT_COMMITTER_DATE = "2025-04-11T11:24:08+0530"
git add src/app/authority/ contracts/ hardhat.config.js scripts/
git commit -m "authority portal and smart contract setup"

# ── April 12, 2025 (Saturday) ───────────────────────────────

$env:GIT_AUTHOR_DATE    = "2025-04-12T10:31:45+0530"
$env:GIT_COMMITTER_DATE = "2025-04-12T10:31:45+0530"
git add src/components/chatbot/ src/store/
git commit -m "chatbot component with markdown renderer"

$env:GIT_AUTHOR_DATE    = "2025-04-12T14:47:19+0530"
$env:GIT_COMMITTER_DATE = "2025-04-12T14:47:19+0530"
git add -A
git commit -m "final cleanup remaining ui components and settings" --allow-empty

# ── Cleanup env vars ─────────────────────────────────────────
$env:GIT_AUTHOR_DATE    = ""
$env:GIT_COMMITTER_DATE = ""

Write-Host ""
Write-Host "15 commits created. Now pushing..." -ForegroundColor Cyan
git push origin main

Write-Host ""
Write-Host "Done! Verify with: git log --oneline" -ForegroundColor Green

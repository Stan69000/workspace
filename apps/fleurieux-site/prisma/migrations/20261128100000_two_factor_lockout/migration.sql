-- better-auth 1.7 : compteur d'échecs et verrouillage temporaire du 2FA

-- AlterTable
ALTER TABLE "two_factors" ADD COLUMN     "failedVerificationCount" INTEGER NOT NULL DEFAULT 0,
ADD COLUMN     "lockedUntil" TIMESTAMP(3);

-- Preserve existing prices; memo is optional for every purchase record.
ALTER TABLE "PriceRecord" ADD COLUMN IF NOT EXISTS "memo" TEXT;

-- DropIndex
DROP INDEX "public"."Employee_name_key";

-- AlterTable
ALTER TABLE "Employee" ALTER COLUMN "name" SET DATA TYPE TEXT;

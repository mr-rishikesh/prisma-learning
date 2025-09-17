-- CreateTable
CREATE TABLE "public"."User" (
    "id" SERIAL NOT NULL,
    "names" TEXT NOT NULL DEFAULT 'rishi',
    "phonr" INTEGER NOT NULL,

    CONSTRAINT "User_pkey" PRIMARY KEY ("id")
);

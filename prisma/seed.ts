import { PrismaClient } from "@prisma/client";


const prisma = PrismaClient();

async function seed() {
    await prisma.user.createMany(
        {
            data: [{name : "rishikesh yadav" , phonr : 2312321}]
        }
    )
}

seed().then(() => prisma.$disconnect())
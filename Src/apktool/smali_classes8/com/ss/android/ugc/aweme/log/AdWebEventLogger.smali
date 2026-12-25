.class public final Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;
.super LX/0B1E;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 6

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/16 v0, 0x57

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v5, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJIIZILJ:LX/05k0;

    new-instance v0, LX/0GCf;

    invoke-direct {v0}, LX/0GCf;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJIILLIIL:LX/05k0;

    new-instance v0, LX/0GCh;

    invoke-direct {v0}, LX/0GCh;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJIILL:LX/05k0;

    new-instance v0, LX/0GCi;

    invoke-direct {v0}, LX/0GCi;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJIIIIZZ:LX/05k0;

    new-instance v0, LX/0GCk;

    invoke-direct {v0}, LX/0GCk;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LIZJ:LX/05k0;

    new-instance v0, LX/0GCl;

    invoke-direct {v0}, LX/0GCl;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LIZIZ:LX/05k0;

    new-instance v0, LX/0GCm;

    invoke-direct {v0}, LX/0GCm;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJJJJIZL:LX/05k0;

    new-instance v0, LX/0GCn;

    invoke-direct {v0}, LX/0GCn;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJJJLZIJ:LX/05k0;

    new-instance v0, LX/0GCs;

    invoke-direct {v0}, LX/0GCs;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJJLIIIIJ:LX/05k0;

    new-instance v0, LX/0GCt;

    invoke-direct {v0}, LX/0GCt;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJIJJ:LX/05k0;

    new-instance v0, LX/0GCz;

    invoke-direct {v0}, LX/0GCz;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJJJZ:LX/05k0;

    new-instance v0, LX/0GD0;

    invoke-direct {v0}, LX/0GD0;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJLLL:LX/05k0;

    new-instance v0, LX/0GD1;

    invoke-direct {v0}, LX/0GD1;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJLLLLLL:LX/05k0;

    new-instance v0, LX/0GD2;

    invoke-direct {v0}, LX/0GD2;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJLZ:LX/05k0;

    new-instance v0, LX/0GD4;

    invoke-direct {v0}, LX/0GD4;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJZ:LX/05k0;

    new-instance v0, LX/0GD6;

    invoke-direct {v0}, LX/0GD6;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LL:LX/05k0;

    new-instance v0, LX/0GD9;

    invoke-direct {v0}, LX/0GD9;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJIIIZ:LX/05k0;

    new-instance v0, LX/0GDA;

    invoke-direct {v0}, LX/0GDA;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    new-instance v0, LX/0GDB;

    invoke-direct {v0}, LX/0GDB;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLLJL:LX/05k0;

    new-instance v0, LX/0GDC;

    invoke-direct {v0}, LX/0GDC;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLD:LX/05k0;

    new-instance v0, LX/0GDD;

    invoke-direct {v0}, LX/0GDD;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x13

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLJIJIL:LX/05k0;

    new-instance v0, LX/0GDE;

    invoke-direct {v0}, LX/0GDE;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLJILJIL:LX/05k0;

    new-instance v0, LX/0GDF;

    invoke-direct {v0}, LX/0GDF;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLJILLL:LX/05k0;

    new-instance v0, LX/0GDG;

    invoke-direct {v0}, LX/0GDG;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x16

    aput-object v2, v3, v0

    new-instance v1, LX/0B87;

    sget-object v4, LX/0GCa;->LLJILJILJ:LX/05k0;

    new-instance v0, LX/0GDI;

    invoke-direct {v0}, LX/0GDI;-><init>()V

    invoke-direct {v1, v4, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJ:LX/05k0;

    new-instance v0, LX/0GDJ;

    invoke-direct {v0}, LX/0GDJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x18

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLJJI:LX/05k0;

    new-instance v0, LX/0GDK;

    invoke-direct {v0}, LX/0GDK;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x19

    aput-object v2, v3, v0

    new-instance v1, LX/0B87;

    new-instance v0, LX/0GDL;

    invoke-direct {v0}, LX/0GDL;-><init>()V

    invoke-direct {v1, v4, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLIIIZ:LX/05k0;

    new-instance v0, LX/0GDM;

    invoke-direct {v0}, LX/0GDM;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1b

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLFF:LX/05k0;

    new-instance v0, LX/0GDz;

    invoke-direct {v0}, LX/0GDz;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1c

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLFZ:LX/05k0;

    new-instance v0, LX/0GE0;

    invoke-direct {v0}, LX/0GE0;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1d

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LJJJJI:LX/05k0;

    new-instance v0, LX/0GE1;

    invoke-direct {v0}, LX/0GE1;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1e

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v0, LX/0GE2;->LIZ:LX/0GE2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GE2;->LJIJJ:LX/05k0;

    new-instance v0, LX/0GE8;

    invoke-direct {v0}, LX/0GE8;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1f

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GE2;->LJIJJLI:LX/05k0;

    new-instance v0, LX/0GE9;

    invoke-direct {v0}, LX/0GE9;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x20

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GE2;->LJIL:LX/05k0;

    new-instance v0, LX/0GEA;

    invoke-direct {v0}, LX/0GEA;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x21

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLLIIL:LX/05k0;

    new-instance v0, LX/0GEB;

    invoke-direct {v0}, LX/0GEB;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x22

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLLIILIL:LX/05k0;

    new-instance v0, LX/0GEC;

    invoke-direct {v0}, LX/0GEC;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x23

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLLIL:LX/05k0;

    new-instance v0, LX/0GED;

    invoke-direct {v0}, LX/0GED;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x24

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLLILZ:LX/05k0;

    new-instance v0, LX/0GEG;

    invoke-direct {v0}, LX/0GEG;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x25

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLLILZJ:LX/05k0;

    new-instance v0, LX/0GEH;

    invoke-direct {v0}, LX/0GEH;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x26

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v4, LX/0GEI;->LIZ:LX/0GEI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GEI;->LJLILLLLZI:LX/05k0;

    new-instance v0, LX/0H9D;

    invoke-direct {v0}, LX/0H9D;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x27

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJLJI:LX/05k0;

    new-instance v0, LX/0H9E;

    invoke-direct {v0}, LX/0H9E;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x28

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJLJJI:LX/05k0;

    new-instance v0, LX/0H9F;

    invoke-direct {v0}, LX/0H9F;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x29

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJLJJL:LX/05k0;

    new-instance v0, LX/0H9G;

    invoke-direct {v0}, LX/0H9G;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2a

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v0, LX/0H98;->LIZ:LX/0H98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0H98;->LJIJI:LX/05k0;

    new-instance v0, LX/0H9H;

    invoke-direct {v0}, LX/0H9H;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2b

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0H98;->LJIJJ:LX/05k0;

    new-instance v0, LX/0H9I;

    invoke-direct {v0}, LX/0H9I;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2c

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0H98;->LJIJJLI:LX/05k0;

    new-instance v0, LX/0H9J;

    invoke-direct {v0}, LX/0H9J;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2d

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJJJ:LX/05k0;

    new-instance v0, LX/0H9L;

    invoke-direct {v0}, LX/0H9L;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2e

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJIIIIZZ:LX/05k0;

    new-instance v0, LX/0H9M;

    invoke-direct {v0}, LX/0H9M;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2f

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJIIIZ:LX/05k0;

    new-instance v0, LX/0H9N;

    invoke-direct {v0}, LX/0H9N;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x30

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJIIJ:LX/05k0;

    new-instance v0, LX/0H9O;

    invoke-direct {v0}, LX/0H9O;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x31

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJLJJLL:LX/05k0;

    new-instance v0, LX/0H9P;

    invoke-direct {v0}, LX/0H9P;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x32

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLLILZLLLI:LX/05k0;

    new-instance v0, LX/0H9Q;

    invoke-direct {v0}, LX/0H9Q;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x33

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLLIZZ:LX/05k0;

    new-instance v0, LX/0H9R;

    invoke-direct {v0}, LX/0H9R;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x34

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJJIIJZLJL:LX/05k0;

    new-instance v0, LX/0H9T;

    invoke-direct {v0}, LX/0H9T;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x35

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJ:LX/05k0;

    new-instance v0, LX/0H9U;

    invoke-direct {v0}, LX/0H9U;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x36

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LIZJ:LX/05k0;

    new-instance v0, LX/0H9V;

    invoke-direct {v0}, LX/0H9V;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x37

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LIZLLL:LX/05k0;

    new-instance v0, LX/0H9W;

    invoke-direct {v0}, LX/0H9W;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x38

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJZI:LX/05k0;

    new-instance v0, LX/0H9Y;

    invoke-direct {v0}, LX/0H9Y;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x39

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v0, LX/0H9Z;->LIZ:LX/0H9Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0H9Z;->LIZJ:LX/05k0;

    new-instance v0, LX/0H9a;

    invoke-direct {v0}, LX/0H9a;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3a

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LJZL:LX/05k0;

    new-instance v0, LX/0H9b;

    invoke-direct {v0}, LX/0H9b;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3b

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GCa;->LLLL:LX/05k0;

    new-instance v0, LX/0H9c;

    invoke-direct {v0}, LX/0H9c;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3c

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v0, LX/0H9d;->LIZ:LX/0H9d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0H9d;->LJJIJIL:LX/05k0;

    new-instance v0, LX/0H9e;

    invoke-direct {v0}, LX/0H9e;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3d

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GEI;->LLD:LX/05k0;

    new-instance v0, LX/0H9f;

    invoke-direct {v0}, LX/0H9f;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3e

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLF:LX/05k0;

    new-instance v0, LX/0H9i;

    invoke-direct {v0}, LX/0H9i;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3f

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLFF:LX/05k0;

    new-instance v0, LX/0H9j;

    invoke-direct {v0}, LX/0H9j;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x40

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLFFF:LX/05k0;

    new-instance v0, LX/0H9k;

    invoke-direct {v0}, LX/0H9k;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x41

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLFII:LX/05k0;

    new-instance v0, LX/0H9l;

    invoke-direct {v0}, LX/0H9l;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x42

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLFZ:LX/05k0;

    new-instance v0, LX/0H9n;

    invoke-direct {v0}, LX/0H9n;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x43

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLI:LX/05k0;

    new-instance v0, LX/0H9o;

    invoke-direct {v0}, LX/0H9o;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x44

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLIFFJFJJ:LX/05k0;

    new-instance v0, LX/0H9p;

    invoke-direct {v0}, LX/0H9p;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x45

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v0, LX/0H9q;->LIZ:LX/0H9q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0H9q;->LJIL:LX/05k0;

    new-instance v0, LX/0H9s;

    invoke-direct {v0}, LX/0H9s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x46

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0H9q;->LJJ:LX/05k0;

    new-instance v0, LX/0H9t;

    invoke-direct {v0}, LX/0H9t;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x47

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLIIJI:LX/05k0;

    new-instance v0, LX/0H9u;

    invoke-direct {v0}, LX/0H9u;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x48

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLIIJLIL:LX/05k0;

    new-instance v0, LX/0H9v;

    invoke-direct {v0}, LX/0H9v;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x49

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLIIL:LX/05zM;

    new-instance v0, LX/0H9w;

    invoke-direct {v0}, LX/0H9w;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4a

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLIILII:LX/05k0;

    new-instance v0, LX/0H9y;

    invoke-direct {v0}, LX/0H9y;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4b

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLIILZL:LX/05k0;

    new-instance v0, LX/0H9z;

    invoke-direct {v0}, LX/0H9z;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4c

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLIIZ:LX/05k0;

    new-instance v0, LX/0HA0;

    invoke-direct {v0}, LX/0HA0;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4d

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLIL:LX/05k0;

    new-instance v0, LX/0HA1;

    invoke-direct {v0}, LX/0HA1;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4e

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLILII:LX/05k0;

    new-instance v0, LX/0HA2;

    invoke-direct {v0}, LX/0HA2;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4f

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0GEI;->LLILIL:LX/05k0;

    new-instance v0, LX/0HA3;

    invoke-direct {v0}, LX/0HA3;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x50

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v0, LX/0HA5;->LIZ:LX/0HA5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HA5;->LJJJJIZL:LX/05k0;

    new-instance v0, LX/0HA7;

    invoke-direct {v0}, LX/0HA7;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x51

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0HA5;->LJJJJJ:LX/05k0;

    new-instance v0, LX/0HAA;

    invoke-direct {v0}, LX/0HAA;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x52

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0HA5;->LJJJJJL:LX/05k0;

    new-instance v0, LX/0HAC;

    invoke-direct {v0}, LX/0HAC;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x53

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0HA5;->LJJJJL:LX/05k0;

    new-instance v0, LX/0HAD;

    invoke-direct {v0}, LX/0HAD;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x54

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0HA5;->LJJJJLI:LX/05k0;

    new-instance v0, LX/0HAF;

    invoke-direct {v0}, LX/0HAF;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x55

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0HA5;->LJJJJLL:LX/05k0;

    new-instance v0, LX/0H9m;

    invoke-direct {v0}, LX/0H9m;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x56

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final flatParams(LX/05lQ;LX/0AxJ;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "*>;",
            "LX/0AxJ;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0B1B;->flatParams(LX/05lQ;LX/0AxJ;)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/0BB4;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0AxH;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    if-nez p2, :cond_1

    new-instance p2, LX/0AxJ;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p2, v0}, LX/0AxJ;-><init>([Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-direct {v2, v1}, LX/0BB4;-><init>([LX/0AxH;)V

    const-class v0, LX/0GC6;

    invoke-virtual {v2, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GC6;

    if-nez v5, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p1}, LX/05lQ;->getEventId()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PE;

    if-eqz v0, :cond_5

    check-cast v1, LX/05PE;

    if-eqz v1, :cond_5

    const-string v0, "ad_extra_data"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "ad_wap_stat"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Qe6;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0GC6;->getBwttCheckoutId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cwtt_session_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v5}, LX/0GC6;->getBwttPlaceOrderId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "place_order_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-object v3

    :cond_5
    return-object v3
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;->LIZ:[LX/0B87;

    return-object v0
.end method

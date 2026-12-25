.class public final LX/0C04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0Brp;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "LX/0BzW;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Bvp;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0C04;

    const/16 v0, 0xe

    new-array v4, v0, [Ljava/lang/Class;

    const-class v0, LX/0Brt;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-class v0, LX/0Brx;

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const/4 v1, 0x2

    const-class v0, LX/0Bs1;

    aput-object v0, v4, v1

    const/4 v1, 0x3

    const-class v0, LX/0Bs5;

    aput-object v0, v4, v1

    const/4 v1, 0x4

    const-class v0, LX/0BsD;

    aput-object v0, v4, v1

    const/4 v1, 0x5

    const-class v0, LX/0BsX;

    aput-object v0, v4, v1

    const/4 v1, 0x6

    const-class v0, LX/0Bsc;

    aput-object v0, v4, v1

    const/4 v1, 0x7

    const-class v0, LX/0BtJ;

    aput-object v0, v4, v1

    const/16 v1, 0x8

    const-class v0, LX/0BtN;

    aput-object v0, v4, v1

    const/16 v1, 0x9

    const-class v0, LX/0Btu;

    aput-object v0, v4, v1

    const/16 v1, 0xa

    const-class v0, LX/0Btt;

    aput-object v0, v4, v1

    const/16 v1, 0xb

    const-class v0, LX/0Bu1;

    aput-object v0, v4, v1

    const/16 v1, 0xc

    const-class v0, LX/0Btz;

    aput-object v0, v4, v1

    const/16 v1, 0xd

    const-class v0, LX/0Bu5;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C04;->LIZ:Ljava/util/List;

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/0BzW;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C04;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0C04;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0C04;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

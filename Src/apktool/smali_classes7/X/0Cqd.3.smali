.class public final LX/0Cqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqb;


# instance fields
.field public final synthetic LIZ:LX/04OA;

.field public final synthetic LIZIZ:LX/0CqZ;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04OA;LX/0CqZ;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04OA;",
            "LX/0CqZ;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cqd;->LIZ:LX/04OA;

    iput-object p2, p0, LX/0Cqd;->LIZIZ:LX/0CqZ;

    iput-object p3, p0, LX/0Cqd;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0Cqd;->LIZLLL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/0Cqd;->LIZ:LX/04OA;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0Cqd;->LIZIZ:LX/0CqZ;

    iget-object v4, p0, LX/0Cqd;->LIZJ:Ljava/util/List;

    iget-object v3, p0, LX/0Cqd;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cq1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1GZn;

    invoke-direct {v0, v6, v5, v4, v3}, LX/1GZn;-><init>(Landroid/content/Context;LX/0CqZ;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0Cq1;->LIZJ:LX/1GZn;

    :cond_0
    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    sput-boolean v1, LX/04OA;->LJIIJ:Z

    return-void
.end method

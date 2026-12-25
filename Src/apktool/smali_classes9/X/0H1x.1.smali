.class public final LX/0H1x;
.super LX/0H1w;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0H1V;


# direct methods
.method public constructor <init>(LX/0H1V;)V
    .locals 0

    invoke-direct {p0}, LX/0H1w;-><init>()V

    iput-object p1, p0, LX/0H1x;->LIZJ:LX/0H1V;

    return-void
.end method


# virtual methods
.method public final LJ(LX/1POn;)LX/1POn;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "T:",
            "LX/1POn<",
            "+",
            "LX/0H1G;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    iget-object v4, p0, LX/0H1x;->LIZJ:LX/0H1V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJIIJJI()V

    iget-object v3, v4, LX/0H1V;->LJIIIZ:LX/0H1y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1POq;

    move-object v0, p1

    check-cast v0, LX/1POo;

    invoke-direct {v1, v0}, LX/1POq;-><init>(LX/1POo;)V

    iget-object v0, v3, LX/0H1y;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, LX/0Hne;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v2, v1, v0, v4}, LX/0Hne;-><init>(LX/0HnZ;ILX/0H1V;)V

    iget-object v1, v3, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v3, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-object p1
.end method

.method public final LJI()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0H1x;->LIZJ:LX/0H1V;

    iget-object v0, v0, LX/0H1V;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final LJII()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0H1x;->LIZJ:LX/0H1V;

    iget-object v0, v0, LX/0H1V;->LJFF:Landroid/os/Looper;

    return-object v0
.end method

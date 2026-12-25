.class public final LX/0C9Z;
.super LX/0C9Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C9P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/0C9P;


# direct methods
.method public constructor <init>(LX/0C9P;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0C9Z;->LLJJIJIIJIL:LX/0C9P;

    const-string v0, "default"

    invoke-direct {p0, v0, p2}, LX/0C9Y;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/0C9Z;->LLJJIJIIJIL:LX/0C9P;

    iget-object v0, v0, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0C9Z;->LLJJIJIIJIL:LX/0C9P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZJ()Ljava/util/concurrent/ExecutorService;
    .locals 4

    iget-object v3, p0, LX/0C9Z;->LLJJIJIIJIL:LX/0C9P;

    iget-object v0, v3, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0C9P;->LJIILIIL:LX/0C4E;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, v3, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    new-instance v1, LX/0HMz;

    const-string v0, "IM-Default"

    invoke-direct {v1, v3, v0}, LX/0HMz;-><init>(LX/0C9P;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    :cond_3
    iget-object v0, v3, LX/0C9P;->LIZJ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

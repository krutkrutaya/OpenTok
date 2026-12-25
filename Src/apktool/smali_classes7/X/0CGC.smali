.class public LX/0CGC;
.super LX/0CEN;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CEN;-><init>(LX/0C8m;)V

    return-void
.end method


# virtual methods
.method public LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "ParallelRequestManager"

    return-object v0
.end method

.method public LJIIIIZZ()LX/0C9g;
    .locals 1

    sget-object v0, LX/0C9g;->REQUEST_QUEUE_PARALLEL:LX/0C9g;

    return-object v0
.end method

.method public LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "IM-REQUEST-QUEUE-P"

    return-object v0
.end method

.method public final LJIIJJI(LX/0Hq3;)V
    .locals 1

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0CEN;->LJIIZILJ(LX/0Hq3;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0Hq3;)V
    .locals 1

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, LX/0CEN;->LJIIZILJ(LX/0Hq3;)V

    return-void
.end method

.method public final LJIILIIL(LX/0Hq3;)V
    .locals 1

    invoke-super {p0, p1}, LX/0CEN;->LJIILIIL(LX/0Hq3;)V

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x67

    invoke-virtual {p0, v0, p1}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    const/16 v0, 0x69

    invoke-virtual {p0, v0, p1}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

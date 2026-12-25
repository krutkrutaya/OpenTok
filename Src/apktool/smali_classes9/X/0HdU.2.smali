.class public final LX/0HdU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HdS;


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJI:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LX/0Hgm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0Hdl;

.field public final LLJJIJIL:LX/0Hde;

.field public final LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HcV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0HdU;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0HdU;->LLJJIJI:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p1, p0, LX/0HdU;->LLJJJ:Landroid/content/Context;

    new-instance v1, LX/0Hde;

    new-instance v0, LX/0Hdg;

    invoke-direct {v0, p0}, LX/0Hdg;-><init>(LX/0HdU;)V

    invoke-direct {v1, p1, v0}, LX/0Hde;-><init>(Landroid/content/Context;LX/0Hdg;)V

    iput-object v1, p0, LX/0HdU;->LLJJIJIL:LX/0Hde;

    new-instance v1, LX/0Hdl;

    new-instance v0, LX/0Hdm;

    invoke-direct {v0, p0}, LX/0Hdm;-><init>(LX/0HdU;)V

    invoke-direct {v1, p1, p2, v0}, LX/0Hdl;-><init>(Landroid/content/Context;LX/0HcT;LX/0Hdm;)V

    iput-object v1, p0, LX/0HdU;->LLJJIJIIJIL:LX/0Hdl;

    return-void
.end method

.method public static LJI(LX/0Hgk;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/0Hgk;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string p0, " there is an oom exception"

    return-object p0
.end method


# virtual methods
.method public final LJ()Z
    .locals 5

    const-class v4, LX/0HdU;

    monitor-enter v4

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0HdU;->LLJJIJI:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hgm;

    iget-object v0, v0, LX/0Hgm;->LIZ:LX/0Hgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hgk;->topics:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgK;

    iget-object v1, v0, LX/0HgK;->flag:LX/0HgI;

    sget-object v0, LX/0HgI;->Data:LX/0HgI;

    if-ne v1, v0, :cond_1

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit v4

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJLIIIIJ(LX/0Hgm;)V
    .locals 4

    iget-object v0, p0, LX/0HdU;->LLJJIJI:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0HdU;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Hgn;

    invoke-direct {v2, p0}, LX/0Hgn;-><init>(LX/0HdU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/0Hgo;->LIZ:LX/0Hgp;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

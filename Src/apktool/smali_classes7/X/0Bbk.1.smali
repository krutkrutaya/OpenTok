.class public final LX/0Bbk;
.super LX/0Bbj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Bbj<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/0Bk5;

.field public LIZJ:Z

.field public volatile LIZLLL:Z

.field public LJ:Ljava/lang/Object;

.field public LJFF:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Bbj;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0Bk5;

    invoke-direct {v0}, LX/0Bk5;-><init>()V

    iput-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/concurrent/Executor;LX/0HOo;)V
    .locals 2

    new-instance v1, LX/0HVY;

    invoke-direct {v1, p1, p2}, LX/0HVY;-><init>(Ljava/util/concurrent/Executor;LX/0HOo;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-void
.end method

.method public final LIZIZ(LX/0BMN;)LX/0Bbj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMN<",
            "TTResult;>;)",
            "LX/0Bbj<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    new-instance v1, LX/0Bi2;

    invoke-direct {v1, v0, p1}, LX/0Bi2;-><init>(Ljava/util/concurrent/Executor;LX/0BMN;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-object p0
.end method

.method public final LIZJ(Ljava/util/concurrent/Executor;LX/0BMN;)V
    .locals 2

    new-instance v1, LX/0Bi2;

    invoke-direct {v1, p1, p2}, LX/0Bi2;-><init>(Ljava/util/concurrent/Executor;LX/0BMN;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-void
.end method

.method public final LIZLLL(LX/0BMS;)LX/0Bbk;
    .locals 1

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {p0, v0, p1}, LX/0Bbj;->LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;

    return-object p0
.end method

.method public final LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;
    .locals 2

    new-instance v1, LX/0BkG;

    invoke-direct {v1, p1, p2}, LX/0BkG;-><init>(Ljava/util/concurrent/Executor;LX/0BMS;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-object p0
.end method

.method public final LJFF(LX/0BML;)LX/0Bbk;
    .locals 1

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {p0, v0, p1}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    return-object p0
.end method

.method public final LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;
    .locals 2

    new-instance v1, LX/0BkK;

    invoke-direct {v1, p1, p2}, LX/0BkK;-><init>(Ljava/util/concurrent/Executor;LX/0BML;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-object p0
.end method

.method public final LJII(LX/0K5B;)LX/0Bbj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0K5B<",
            "TTResult;TTContinuationResult;>;)",
            "LX/0Bbj<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {p0, v0, p1}, LX/0Bbj;->LJIIIIZZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LX/0K5B<",
            "TTResult;TTContinuationResult;>;)",
            "LX/0Bbj<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v2, LX/0Bbk;

    invoke-direct {v2}, LX/0Bbk;-><init>()V

    new-instance v1, LX/0K7z;

    invoke-direct {v1, p1, p2, v2}, LX/0K7z;-><init>(Ljava/util/concurrent/Executor;LX/0K5B;LX/0Bbk;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-object v2
.end method

.method public final LJIIIZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LX/0K5B<",
            "TTResult;",
            "LX/0Bbj<",
            "TTContinuationResult;>;>;)",
            "LX/0Bbj<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v2, LX/0Bbk;

    invoke-direct {v2}, LX/0Bbk;-><init>()V

    new-instance v1, LX/0K6i;

    invoke-direct {v1, p1, p2, v2}, LX/0K6i;-><init>(Ljava/util/concurrent/Executor;LX/0K5B;LX/0Bbk;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-object v2
.end method

.method public final LJIIJ()Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Bbk;->LJFF:Ljava/lang/Exception;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v2, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/0Bbk;->LIZJ:Z

    const-string v0, "Task is not yet complete"

    invoke-static {v0, v1}, LX/04lC;->LJIIJJI(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, LX/0Bbk;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Bbk;->LJFF:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Bbk;->LJ:Ljava/lang/Object;

    monitor-exit v2

    return-object v0

    :cond_0
    new-instance v0, LX/0amM;

    invoke-direct {v0, v1}, LX/0amM;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled."

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIL(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;)TTResult;^TX;"
        }
    .end annotation

    iget-object v2, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/0Bbk;->LIZJ:Z

    const-string v0, "Task is not yet complete"

    invoke-static {v0, v1}, LX/04lC;->LJIIJJI(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, LX/0Bbk;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Bbk;->LJFF:Ljava/lang/Exception;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Bbk;->LJFF:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Bbk;->LJ:Ljava/lang/Object;

    monitor-exit v2

    return-object v0

    :cond_0
    new-instance v0, LX/0amM;

    invoke-direct {v0, v1}, LX/0amM;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Bbk;->LJFF:Ljava/lang/Exception;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_2
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled."

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Bbk;->LIZLLL:Z

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 2

    iget-object v1, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILL()Z
    .locals 3

    iget-object v2, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Bbk;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bbk;->LJFF:Ljava/lang/Exception;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILLIIL()LX/0Bbj;
    .locals 4

    sget-object v3, LX/0Hq2;->LIZ:LX/0Hq2;

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    new-instance v2, LX/0Bbk;

    invoke-direct {v2}, LX/0Bbk;-><init>()V

    new-instance v1, LX/0Hos;

    invoke-direct {v1, v0, v3, v2}, LX/0Hos;-><init>(Ljava/util/concurrent/Executor;LX/0Hor;LX/0Bbk;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-object v2
.end method

.method public final LJIIZILJ(Ljava/util/concurrent/Executor;LX/0Hor;)LX/0Bbj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "LX/0Hor<",
            "TTResult;TTContinuationResult;>;)",
            "LX/0Bbj<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v2, LX/0Bbk;

    invoke-direct {v2}, LX/0Bbk;-><init>()V

    new-instance v1, LX/0Hos;

    invoke-direct {v1, p1, p2, v2}, LX/0Hos;-><init>(Ljava/util/concurrent/Executor;LX/0Hor;LX/0Bbk;)V

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v1}, LX/0Bk5;->LIZ(LX/0Bi1;)V

    invoke-virtual {p0}, LX/0Bbk;->LJIL()V

    return-object v2
.end method

.method public final LJIJ(LX/1G9T;)V
    .locals 1

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {p0, v0, p1}, LX/0Bbj;->LIZ(Ljava/util/concurrent/Executor;LX/0HOo;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    iput-object p1, p0, LX/0Bbk;->LJFF:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, p0}, LX/0Bk5;->LIZIZ(LX/0Bbj;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/1PfH;->of(LX/0Bbj;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJJ(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    iput-object p1, p0, LX/0Bbk;->LJ:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, p0}, LX/0Bk5;->LIZIZ(LX/0Bbj;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/1PfH;->of(LX/0Bbj;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    iput-boolean v0, p0, LX/0Bbk;->LIZLLL:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, p0}, LX/0Bk5;->LIZIZ(LX/0Bbj;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIL()V
    .locals 2

    iget-object v1, p0, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Bbk;->LIZJ:Z

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, p0}, LX/0Bk5;->LIZIZ(LX/0Bbj;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

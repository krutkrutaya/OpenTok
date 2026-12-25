.class public final LX/0HBR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0Bbj;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Bbj<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LX/04lC;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/04lC;->LJII()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Bbj;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HBR;->LJFF(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0IPP;

    invoke-direct {v1}, LX/0IPP;-><init>()V

    sget-object v0, LX/08if;->LIZIZ:LX/08ik;

    invoke-virtual {p0, v0, v1}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    invoke-virtual {p0, v0, v1}, LX/0Bbj;->LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;

    invoke-virtual {p0, v0, v1}, LX/0Bbj;->LIZ(Ljava/util/concurrent/Executor;LX/0HOo;)V

    iget-object v0, v1, LX/0IPP;->LIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, LX/0HBR;->LJFF(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0Bbj;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Bbj<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LX/04lC;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/04lC;->LJII()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Bbj;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HBR;->LJFF(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0IPP;

    invoke-direct {v1}, LX/0IPP;-><init>()V

    sget-object v0, LX/08if;->LIZIZ:LX/08ik;

    invoke-virtual {p0, v0, v1}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    invoke-virtual {p0, v0, v1}, LX/0Bbj;->LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;

    invoke-virtual {p0, v0, v1}, LX/0Bbj;->LIZ(Ljava/util/concurrent/Executor;LX/0HOo;)V

    iget-object v0, v1, LX/0IPP;->LIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HBR;->LJFF(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Timed out waiting for Task"

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0Bbk;
    .locals 2

    const-string v0, "Executor must not be null"

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Bbk;

    invoke-direct {v1}, LX/0Bbk;-><init>()V

    new-instance v0, LX/0HbV;

    invoke-direct {v0, v1, p0}, LX/0HbV;-><init>(LX/0Bbk;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/Exception;)LX/0Bbk;
    .locals 1

    new-instance v0, LX/0Bbk;

    invoke-direct {v0}, LX/0Bbk;-><init>()V

    invoke-virtual {v0, p0}, LX/0Bbk;->LJIJI(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static LJ(Ljava/lang/Object;)LX/0Bbk;
    .locals 1

    new-instance v0, LX/0Bbk;

    invoke-direct {v0}, LX/0Bbk;-><init>()V

    invoke-virtual {v0, p0}, LX/0Bbk;->LJIJJ(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJFF(LX/0Bbj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Bbj;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.class public final LX/0Hrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bbj;

.field public final synthetic LLJJIJI:LX/0Hos;


# direct methods
.method public constructor <init>(LX/0Hos;LX/0Bbj;)V
    .locals 0

    iput-object p1, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    iput-object p2, p0, LX/0Hrp;->LL:LX/0Bbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    iget-object v1, v0, LX/0Hos;->LIZIZ:LX/0Hor;

    iget-object v0, p0, LX/0Hrp;->LL:LX/0Bbj;

    invoke-virtual {v0}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Hor;->LIZ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch LX/0amM; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Continuation returned null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Hos;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    sget-object v1, LX/08if;->LIZIZ:LX/08ik;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    iget-object v0, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;

    iget-object v0, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LIZ(Ljava/util/concurrent/Executor;LX/0HOo;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    invoke-virtual {v0, v1}, LX/0Hos;->onFailure(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    invoke-virtual {v0}, LX/0Hos;->LIZIZ()V

    return-void

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0Hos;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Hrp;->LLJJIJI:LX/0Hos;

    invoke-virtual {v0, v2}, LX/0Hos;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string/jumbo v2, "zzo@3080.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Hrp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0GQW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GQX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GQX;

    invoke-direct {v0}, LX/0GQX;-><init>()V

    sput-object v0, LX/0GQW;->LIZ:LX/0GQX;

    return-void
.end method

.method public static LIZ()Z
    .locals 7

    sget-object v6, LX/0GQW;->LIZ:LX/0GQX;

    new-instance v5, LX/0OFG;

    invoke-direct {v5}, LX/0OFG;-><init>()V

    iget-object v0, v6, LX/0GQX;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQY;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0GQX;->LIZ(LX/0GQY;)LX/0OFI;

    move-result-object v0

    :cond_0
    :goto_0
    iget v0, v0, LX/0OFI;->LIZ:I

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    new-instance v2, LX/0GQY;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0GQY;-><init>(Ljava/lang/Thread;)V

    iget-object v1, v6, LX/0GQX;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5}, LX/0OFG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFH;

    invoke-static {v0}, LX/0GQX;->LIZIZ(LX/0OFH;)LX/0OFI;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    new-instance v0, LX/0OFI;

    invoke-direct {v0, v3}, LX/0OFI;-><init>(I)V

    goto :goto_3

    :catch_1
    new-instance v0, LX/0OFI;

    invoke-direct {v0, v3}, LX/0OFI;-><init>(I)V

    :goto_3
    iput-object v0, v2, LX/0GQY;->LIZJ:LX/0OFI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, LX/0GQY;->LIZJ:LX/0OFI;

    if-nez v0, :cond_5

    new-instance v0, LX/0OFI;

    invoke-direct {v0, v3}, LX/0OFI;-><init>(I)V

    iput-object v0, v2, LX/0GQY;->LIZJ:LX/0OFI;

    :cond_5
    iget-object v0, v2, LX/0GQY;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v2, LX/0GQY;->LIZJ:LX/0OFI;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v6, LX/0GQX;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0GQY;

    invoke-static {v0}, LX/0GQX;->LIZ(LX/0GQY;)LX/0OFI;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0GQY;->LIZJ:LX/0OFI;

    if-nez v0, :cond_7

    new-instance v0, LX/0OFI;

    invoke-direct {v0, v3}, LX/0OFI;-><init>(I)V

    iput-object v0, v2, LX/0GQY;->LIZJ:LX/0OFI;

    :cond_7
    iget-object v0, v2, LX/0GQY;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

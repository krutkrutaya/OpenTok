.class public final LX/0D01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0D01;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "PrefetchServiceImpl@66ec.enqueueSerialIo$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0D01;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    :goto_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    sget-object v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    const-string v0, "PrefetchServiceImpl@66ec.enqueueSerialIo$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

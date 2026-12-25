.class public final LX/0BkK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bi1;


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/0BML;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/0BML;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BkK;->LIZIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/0BkK;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0BkK;->LIZJ:LX/0BML;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 2

    invoke-virtual {p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BkK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0BkK;->LIZJ:LX/0BML;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0BkK;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0GJ9;

    invoke-direct {v0, p0, p1}, LX/0GJ9;-><init>(LX/0BkK;LX/0Bbj;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.class public final LX/0BjF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Bbk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bbk;

    invoke-direct {v0}, LX/0Bbk;-><init>()V

    iput-object v0, p0, LX/0BjF;->LIZ:LX/0Bbk;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0BjF;->LIZ:LX/0Bbk;

    invoke-virtual {v0, p1}, LX/0Bbk;->LJIJI(Ljava/lang/Exception;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0BjF;->LIZ:LX/0Bbk;

    invoke-virtual {v0, p1}, LX/0Bbk;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Exception;)Z
    .locals 3

    iget-object v2, p0, LX/0BjF;->LIZ:LX/0Bbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0Bbk;->LIZJ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Bbk;->LIZJ:Z

    iput-object p1, v2, LX/0Bbk;->LJFF:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v2}, LX/0Bk5;->LIZIZ(LX/0Bbj;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v2, p0, LX/0BjF;->LIZ:LX/0Bbk;

    iget-object v1, v2, LX/0Bbk;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0Bbk;->LIZJ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Bbk;->LIZJ:Z

    iput-object p1, v2, LX/0Bbk;->LJ:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0Bbk;->LIZIZ:LX/0Bk5;

    invoke-virtual {v0, v2}, LX/0Bk5;->LIZIZ(LX/0Bbj;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

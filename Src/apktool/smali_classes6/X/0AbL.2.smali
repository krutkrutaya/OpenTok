.class public final LX/0AbL;
.super LX/07Jq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AdZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Jq<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LJII:I

.field public LJIIIIZZ:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:LX/0AdZ;


# direct methods
.method public constructor <init>(LX/0AdZ;)V
    .locals 2

    iput-object p1, p0, LX/0AbL;->LJIIJ:LX/0AdZ;

    invoke-direct {p0}, LX/07Jq;-><init>()V

    invoke-virtual {p0}, LX/0AbL;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "No data source supplier or supplier returned null."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/07Jq;->LJIIL(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public static final LJIILLIIL(LX/07Jn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/07Jn;->close()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZJ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0AbL;->LJIJ()LX/07Jn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07Jn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIZILJ()LX/05NO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05NO<",
            "LX/07Jn<",
            "TT;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07Jq;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0AbL;->LJII:I

    iget-object v0, p0, LX/0AbL;->LJIIJ:LX/0AdZ;

    iget-object v0, v0, LX/0AdZ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0AbL;->LJIIJ:LX/0AdZ;

    iget-object v1, v0, LX/0AdZ;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0AbL;->LJII:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized LJIJ()LX/07Jn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Jn<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0AbL;->LJIIIZ:LX/07Jn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJI(LX/07Jn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/07Jq;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0AbL;->LJIIIIZZ:LX/07Jn;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AbL;->LJIIIIZZ:LX/07Jn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, LX/0AbL;->LJIJ()LX/07Jn;

    move-result-object v0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0AbL;->LJIILLIIL(LX/07Jn;)V

    :cond_0
    invoke-interface {p1}, LX/07Jn;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/07Jn;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07Jq;->LJIIL(Ljava/lang/Throwable;)Z

    :cond_1
    invoke-virtual {p0}, LX/0AbL;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/07Jn;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07Jq;->LJIIL(Ljava/lang/Throwable;)Z

    :cond_2
    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIJJ(LX/07Jn;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/07Jq;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/0AbL;->LJIIIIZZ:LX/07Jn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJJLI()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/07Jq;->LJIIIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v1, p0, LX/0AbL;->LJII:I

    iget-object v0, p0, LX/0AbL;->LJIIJ:LX/0AdZ;

    iget-object v0, v0, LX/0AdZ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0AbL;->LJIIJ:LX/0AdZ;

    iget-object v3, v0, LX/0AdZ;->LIZ:Ljava/util/List;

    iget v1, p0, LX/0AbL;->LJII:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0AbL;->LJII:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Jn;

    goto :goto_0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, LX/0AbL;->LJIJJ(LX/07Jn;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, LX/0Ae5;

    invoke-direct {v1, p0}, LX/0Ae5;-><init>(LX/0AbL;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-interface {v2, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v2}, LX/0AbL;->LJIILLIIL(LX/07Jn;)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final close()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/07Jq;->close()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, LX/0AbL;->LJIIIIZZ:LX/07Jn;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0AbL;->LJIIIIZZ:LX/07Jn;

    iget-object v0, p0, LX/0AbL;->LJIIIZ:LX/07Jn;

    iput-object v1, p0, LX/0AbL;->LJIIIZ:LX/07Jn;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0AbL;->LJIILLIIL(LX/07Jn;)V

    invoke-static {v2}, LX/0AbL;->LJIILLIIL(LX/07Jn;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0AbL;->LJIJ()LX/07Jn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

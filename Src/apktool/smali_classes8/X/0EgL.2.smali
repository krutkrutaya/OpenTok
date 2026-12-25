.class public final LX/0EgL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/0AIW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0AIR<",
        "TT;>;",
        "LX/0AIW;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0AIW;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0K4Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0AIM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EgL;->LL:LX/0AIM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0EgL;->LLJJIJIL:LX/0K4Q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EgL;->LLJJIJIIJIL:Z

    monitor-exit p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EgL;->LLJJIJIL:LX/0K4Q;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0EgL;->LL:LX/0AIM;

    invoke-virtual {v1, v0}, LX/0K4Q;->LIZ(LX/0AIM;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0EgL;->LLJJIJI:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/0EgL;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0EgL;->LLJJJ:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0EgL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0EgL;->LLJJIJIL:LX/0K4Q;

    if-nez v1, :cond_2

    new-instance v1, LX/0K4Q;

    invoke-direct {v1}, LX/0K4Q;-><init>()V

    iput-object v1, p0, LX/0EgL;->LLJJIJIL:LX/0K4Q;

    :cond_2
    invoke-static {}, LX/05Zz;->complete()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0K4Q;->LIZIZ(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EgL;->LLJJJ:Z

    iput-boolean v0, p0, LX/0EgL;->LLJJIJIIJIL:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0EgL;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/0EgL;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0EgL;->LLJJJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0EgL;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0EgL;->LLJJJ:Z

    iget-object v0, p0, LX/0EgL;->LLJJIJIL:LX/0K4Q;

    if-nez v0, :cond_1

    new-instance v0, LX/0K4Q;

    invoke-direct {v0}, LX/0K4Q;-><init>()V

    iput-object v0, p0, LX/0EgL;->LLJJIJIL:LX/0K4Q;

    :cond_1
    invoke-static {p1}, LX/05Zz;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0K4Q;->LIZ:[Ljava/lang/Object;

    aput-object v1, v0, v2

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0EgL;->LLJJJ:Z

    iput-boolean v1, p0, LX/0EgL;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0EgL;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0EgL;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0EgL;->LLJJIJI:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0EgL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0EgL;->LLJJJ:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0EgL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EgL;->LLJJIJIL:LX/0K4Q;

    if-nez v0, :cond_3

    new-instance v0, LX/0K4Q;

    invoke-direct {v0}, LX/0K4Q;-><init>()V

    iput-object v0, p0, LX/0EgL;->LLJJIJIL:LX/0K4Q;

    :cond_3
    invoke-static {p1}, LX/05Zz;->next(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, LX/0K4Q;->LIZIZ(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EgL;->LLJJIJIIJIL:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0EgL;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0EgL;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 1

    iget-object v0, p0, LX/0EgL;->LLJJIJI:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0EgL;->LLJJIJI:LX/0AIW;

    iget-object v0, p0, LX/0EgL;->LL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, LX/0EgL;->LLJJIJI:LX/0AIW;

    invoke-interface {v0, p1, p2}, LX/0AIW;->request(J)V

    return-void
.end method

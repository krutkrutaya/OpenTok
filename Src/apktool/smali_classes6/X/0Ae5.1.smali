.class public final LX/0Ae5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AbL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0AbL;


# direct methods
.method public constructor <init>(LX/0AbL;)V
    .locals 0

    iput-object p1, p0, LX/0Ae5;->LIZ:LX/0AbL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/0Ae5;->LIZ:LX/0AbL;

    invoke-virtual {v0, p1}, LX/0AbL;->LJIJI(LX/07Jn;)V

    return-void
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Ae5;->LIZ:LX/0AbL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0AbL;->LJIIIIZZ:LX/07Jn;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, v3, LX/0AbL;->LJIIIZ:LX/07Jn;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iput-object p1, v3, LX/0AbL;->LJIIIZ:LX/07Jn;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    monitor-exit v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0AbL;->LJIILLIIL(LX/07Jn;)V

    :goto_2
    invoke-virtual {v3}, LX/0AbL;->LJIJ()LX/07Jn;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/07Jq;->LJIILJJIL(Ljava/lang/Object;Z)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ae5;->LIZ:LX/0AbL;

    invoke-virtual {v0, p1}, LX/0AbL;->LJIJI(LX/07Jn;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 3

    iget-object v0, p0, LX/0Ae5;->LIZ:LX/0AbL;

    invoke-virtual {v0}, LX/07Jq;->getProgress()F

    move-result v2

    iget-object v1, p0, LX/0Ae5;->LIZ:LX/0AbL;

    invoke-virtual {p1}, LX/07Jq;->getProgress()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/07Jq;->LJIILIIL(F)V

    return-void
.end method

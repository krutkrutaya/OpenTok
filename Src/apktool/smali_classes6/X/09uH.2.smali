.class public final LX/09uH;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/097h;


# direct methods
.method public constructor <init>(LX/097h;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/09uH;->LIZJ:LX/097h;

    iput-object p2, p0, LX/09uH;->LIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/09uH;->LIZIZ:Z

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/09uH;->LIZJ:LX/097h;

    invoke-virtual {v0}, LX/097h;->LJIIJJI()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 4

    invoke-virtual {p1}, LX/07Jq;->LJFF()Z

    move-result v1

    invoke-virtual {p1}, LX/07Jq;->getProgress()F

    move-result v3

    iget-object v2, p0, LX/09uH;->LIZJ:LX/097h;

    iget-object v0, p0, LX/09uH;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, LX/097h;->LJIILIIL(Ljava/lang/String;LX/07Jn;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ignore_old_datasource @ onProgress"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/097h;->LJIILJJIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-object v1, v2, LX/097h;->LJII:LX/05zI;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/05zI;->LIZLLL(FZ)V

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 4

    iget-object v0, p0, LX/09uH;->LIZJ:LX/097h;

    invoke-virtual {v0}, LX/097h;->LJIIJJI()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    iget-object v3, p0, LX/09uH;->LIZJ:LX/097h;

    iget-object v2, p0, LX/09uH;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v1, v0}, LX/097h;->LJIILLIIL(Ljava/lang/String;LX/07Jn;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation

    move-object v6, p1

    invoke-interface {v6}, LX/07Jn;->LJFF()Z

    move-result v9

    invoke-interface {v6}, LX/07Jn;->LIZLLL()Z

    move-result v11

    invoke-interface {v6}, LX/07Jn;->getProgress()F

    move-result v8

    invoke-interface {v6}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/09uH;->LIZJ:LX/097h;

    invoke-virtual {v0}, LX/097h;->LJIIJJI()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    iget-object v4, p0, LX/09uH;->LIZJ:LX/097h;

    iget-object v5, p0, LX/09uH;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/0BKl;->LIZ:Z

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    invoke-interface {v6}, LX/07Jn;->LIZJ()Z

    move-result v10

    :goto_0
    invoke-virtual/range {v4 .. v11}, LX/097h;->LJIJ(Ljava/lang/String;LX/07Jn;Ljava/lang/Object;FZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v10, p0, LX/09uH;->LIZIZ:Z

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_0

    iget-object v0, p0, LX/09uH;->LIZJ:LX/097h;

    invoke-virtual {v0}, LX/097h;->LJIIJJI()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    iget-object v2, p0, LX/09uH;->LIZJ:LX/097h;

    iget-object v1, p0, LX/09uH;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v2, v1, v6, v0, v3}, LX/097h;->LJIILLIIL(Ljava/lang/String;LX/07Jn;Ljava/lang/Throwable;Z)V

    return-void
.end method

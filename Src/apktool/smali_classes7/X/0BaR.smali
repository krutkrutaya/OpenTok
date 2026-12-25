.class public final LX/0BaR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06g9;

.field public final synthetic LLJJIJI:LX/07Si;

.field public final synthetic LLJJIJIIJIL:LX/05nB;


# direct methods
.method public constructor <init>(LX/05nB;LX/06g9;LX/07Si;)V
    .locals 0

    iput-object p1, p0, LX/0BaR;->LLJJIJIIJIL:LX/05nB;

    iput-object p2, p0, LX/0BaR;->LL:LX/06g9;

    iput-object p3, p0, LX/0BaR;->LLJJIJI:LX/07Si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/0BaR;->LLJJIJIIJIL:LX/05nB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0BaR;->LLJJIJIIJIL:LX/05nB;

    iget-object v1, p0, LX/0BaR;->LL:LX/06g9;

    iget-object v0, p0, LX/0BaR;->LLJJIJI:LX/07Si;

    invoke-virtual {v2, v1, v0}, LX/05nB;->LJIIJ(LX/06g9;LX/07Si;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0BaR;->LLJJIJIIJIL:LX/05nB;

    iget-object v2, v0, LX/05nB;->LJFF:LX/05os;

    iget-object v1, p0, LX/0BaR;->LL:LX/06g9;

    iget-object v0, p0, LX/0BaR;->LLJJIJI:LX/07Si;

    invoke-virtual {v2, v1, v0}, LX/05os;->LJ(LX/06g9;LX/07Si;)V

    iget-object v0, p0, LX/0BaR;->LLJJIJI:LX/07Si;

    invoke-static {v0}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0BaR;->LLJJIJIIJIL:LX/05nB;

    iget-object v2, v0, LX/05nB;->LJFF:LX/05os;

    iget-object v1, p0, LX/0BaR;->LL:LX/06g9;

    iget-object v0, p0, LX/0BaR;->LLJJIJI:LX/07Si;

    invoke-virtual {v2, v1, v0}, LX/05os;->LJ(LX/06g9;LX/07Si;)V

    iget-object v0, p0, LX/0BaR;->LLJJIJI:LX/07Si;

    invoke-static {v0}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v3
.end method

.method public final run()V
    .locals 3

    const-string v2, "BufferedDiskCache@f3ba.put$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BaR;->LIZ()V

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

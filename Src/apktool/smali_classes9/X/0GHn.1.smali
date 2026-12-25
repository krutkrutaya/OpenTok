.class public final LX/0GHn;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03D1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-wide p2, p0, LX/0GHn;->LLJJIJI:J

    iput-object p4, p0, LX/0GHn;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/0GHn;->LLJJIJIL:LX/03wu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GHn;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/06A1;

    invoke-direct {v2, p1}, LX/06A1;-><init>(LX/03CV;)V

    iget-boolean v0, p0, LX/0GHn;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/1HSe;

    iget-wide v3, p0, LX/0GHn;->LLJJIJI:J

    iget-object v5, p0, LX/0GHn;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/0GHn;->LLJJIJIL:LX/03wu;

    invoke-direct/range {v1 .. v6}, LX/1HSe;-><init>(LX/06A1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/0HrB;

    iget-wide v3, p0, LX/0GHn;->LLJJIJI:J

    iget-object v5, p0, LX/0GHn;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/0GHn;->LLJJIJIL:LX/03wu;

    invoke-direct/range {v1 .. v6}, LX/0HrB;-><init>(LX/06A1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

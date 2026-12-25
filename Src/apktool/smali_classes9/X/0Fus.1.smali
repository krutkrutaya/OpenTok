.class public final LX/0Fus;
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
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LX/03D1<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03D1;LX/03CB;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "LX/03CB<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LX/03D1<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/0Fus;->LLJJIJI:LX/03CB;

    iput-boolean p3, p0, LX/0Fus;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/0GHs;

    iget-object v1, p0, LX/0Fus;->LLJJIJI:LX/03CB;

    iget-boolean v0, p0, LX/0Fus;->LLJJIJIIJIL:Z

    invoke-direct {v2, p1, v1, v0}, LX/0GHs;-><init>(LX/03CV;LX/03CB;Z)V

    iget-object v0, v2, LX/0GHs;->LLJJIJIL:LX/0843;

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    invoke-interface {v0, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

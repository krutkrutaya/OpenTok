.class public final LX/0AUA;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "LX/06GO<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/064S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/0AUA;->LL:LX/064S;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "LX/06GO<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0AUA;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->clone()LX/064S;

    move-result-object v1

    new-instance v0, LX/0AWU;

    invoke-direct {v0, v1, p1}, LX/0AWU;-><init>(LX/064S;LX/03CV;)V

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method

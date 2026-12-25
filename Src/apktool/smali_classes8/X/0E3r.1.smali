.class public final LX/0E3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lp7/o;


# direct methods
.method public constructor <init>(Lp7/o;)V
    .locals 0

    iput-object p1, p0, LX/0E3r;->LL:Lp7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E3r;->LL:Lp7/o;

    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {v0, p2}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0E3r;->LL:Lp7/o;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/Object;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3r;->LL:Lp7/o;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0E3r;->LL:Lp7/o;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "HttpException"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    return-void
.end method

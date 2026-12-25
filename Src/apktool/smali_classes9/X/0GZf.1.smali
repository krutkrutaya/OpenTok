.class public LX/0GZf;
.super LX/0GZZ;
.source "SourceFile"

# interfaces
.implements LX/0GZb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GZZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/0Rkh;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0GZY;->LL:LX/0GaW;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RKG;

    invoke-direct {v0, p1}, LX/0RKG;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, v0}, LX/0GaW;->LIZ(LX/0GZn;)V

    :cond_0
    return-void
.end method

.method public LLZILL(Ljava/util/List;LX/0RL9;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/035b;",
            ">;",
            "LX/0RL9;",
            ")V"
        }
    .end annotation

    new-instance v2, LX/0GZs;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, p1, v1, p2, v0}, LX/0GZs;-><init>(Ljava/util/List;ZLX/0RL9;I)V

    invoke-virtual {p0, v2}, LX/0GZY;->LIZIZ(LX/0GZs;)V

    return-void
.end method

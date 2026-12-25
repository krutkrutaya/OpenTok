.class public final LX/0HIQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/095g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/095g<",
            "*>;"
        }
    .end annotation

    new-instance v2, LX/0HIW;

    invoke-direct {v2, p0, p1}, LX/0HIW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/0HIU;

    invoke-static {v0}, LX/095g;->LIZ(Ljava/lang/Class;)LX/095i;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/095i;->LIZLLL:I

    new-instance v0, LX/095p;

    invoke-direct {v0, v2}, LX/095p;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/095i;->LJ:LX/095o;

    invoke-virtual {v1}, LX/095i;->LIZIZ()LX/095g;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0HJE;)LX/095g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0HJE<",
            "Landroid/content/Context;",
            ">;)",
            "LX/095g<",
            "*>;"
        }
    .end annotation

    const-class v0, LX/0HIU;

    invoke-static {v0}, LX/095g;->LIZ(Ljava/lang/Class;)LX/095i;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/095i;->LIZLLL:I

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LX/096A;->LIZ(Ljava/lang/Class;)LX/096A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/095i;->LIZ(LX/096A;)V

    new-instance v0, LX/0HJG;

    invoke-direct {v0, p0, p1}, LX/0HJG;-><init>(Ljava/lang/String;LX/0HJE;)V

    iput-object v0, v1, LX/095i;->LJ:LX/095o;

    invoke-virtual {v1}, LX/095i;->LIZIZ()LX/095g;

    move-result-object v0

    return-object v0
.end method

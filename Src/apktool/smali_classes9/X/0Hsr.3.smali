.class public final LX/0Hsr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0GI3;)LX/0Hsu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GI3<",
            "TK;TV;>;)",
            "LX/0Hsu<",
            "TK;TV;>;"
        }
    .end annotation

    check-cast p0, LX/0GI4;

    iget-object p0, p0, LX/0GI4;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hsu;

    return-object p0
.end method

.method public static final LIZIZ(LX/0GHu;)LX/0Hsu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "REQ:",
            "Ljava/lang/Object;",
            "RESP:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GHu<",
            "TK;TV;TREQ;TRESP;>;)",
            "LX/0Hsu<",
            "TK;TV;>;"
        }
    .end annotation

    check-cast p0, LX/0GHv;

    invoke-virtual {p0}, LX/0GHv;->getDataSource$model_release()LX/0Hsu;

    move-result-object p0

    return-object p0
.end method

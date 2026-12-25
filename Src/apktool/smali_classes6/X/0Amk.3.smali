.class public final LX/0Amk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/04Lu;)LX/03cw;
    .locals 0

    invoke-static {p0}, LX/07x9;->LIZ(LX/04Lu;)Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/04Lu;)LX/03cw;
    .locals 1

    instance-of v0, p0, LX/057F;

    if-eqz v0, :cond_0

    check-cast p0, LX/057F;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

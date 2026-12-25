.class public final LX/0BqQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07fs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/07fs;LX/07fy;)LX/07fs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LX/07fs;",
            ">(",
            "LX/07fs;",
            "LX/07fy<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-interface {p0}, LX/07fs;->getKey()LX/07fy;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static LIZIZ(LX/07fs;LX/07fy;)LX/07f5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07fs;",
            "LX/07fy<",
            "*>;)",
            "LX/07f5;"
        }
    .end annotation

    invoke-interface {p0}, LX/07fs;->getKey()LX/07fy;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/07f6;->LIZIZ:LX/07f6;

    :cond_0
    return-object p0
.end method

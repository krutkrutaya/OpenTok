.class public final LX/0Gxa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0E41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0E41;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0EGw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0EGw;

    invoke-interface {p0, p1, p2}, LX/0EGw;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0, p2}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0E41;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0EGw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0EGw;

    invoke-interface {p0, p1, p2}, LX/0EGw;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p2}, LX/0E41;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/0E41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0EGw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0EGw;

    invoke-interface {p0, p3, p1, p2}, LX/0EGw;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p3, p2}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

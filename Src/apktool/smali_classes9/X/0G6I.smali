.class public final LX/0G6I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Cq2;)LX/0B8O;
    .locals 1

    iget-object p0, p0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0B8O;->Worker:LX/0B8O;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    :cond_0
    return-object v0
.end method

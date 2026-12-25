.class public final LX/09jZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04gU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/04gU;
    .locals 1

    sget-object v0, LX/04gb;->LIZ:LX/04gU;

    if-nez v0, :cond_0

    sget-object v0, LX/1DoR;->LIZ:LX/04gU;

    :cond_0
    return-object v0
.end method

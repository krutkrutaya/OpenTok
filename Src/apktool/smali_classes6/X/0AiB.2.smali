.class public final LX/0AiB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Afu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0Afu;
    .locals 4

    :try_start_0
    sget-object v1, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    sget-object v0, LX/0AiC;->TTM_LIST_TYPE:LX/0AiC;

    invoke-virtual {v0}, LX/0AiC;->getValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeCreateFromJSON(Ljava/lang/String;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0Afu;

    invoke-direct {v0, v3, p0}, LX/0Afu;-><init>(J)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

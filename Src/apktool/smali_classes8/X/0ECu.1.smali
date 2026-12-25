.class public final LX/0ECu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ECs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JZ)Z
    .locals 7

    sget-object v0, LX/0Cx5;->LIZ:LX/0Cx5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cx5;->LIZ()I

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/0Cx5;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v4, p0, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logVideoPlayFinishEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSinglePicMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Cx5;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, LX/0CtY;->LIZ()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    return v6

    :cond_1
    invoke-static {}, LX/0Cx5;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/0CtY;->LIZ()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    return v6

    :cond_2
    return v3
.end method

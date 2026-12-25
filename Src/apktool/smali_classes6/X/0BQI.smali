.class public final LX/0BQI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BQG;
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

.method public static LIZ(J)LX/0BQG;
    .locals 9

    const-wide/16 v7, 0x3e8

    div-long v3, p0, v7

    xor-long v5, p0, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    mul-long v1, v3, v7

    cmp-long v0, v1, p0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v3, v0

    :cond_0
    rem-long/2addr p0, v7

    xor-long v5, p0, v7

    neg-long v0, p0

    or-long/2addr v0, p0

    and-long/2addr v5, v0

    const/16 v0, 0x3f

    shr-long/2addr v5, v0

    and-long/2addr v7, v5

    add-long/2addr p0, v7

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    long-to-int v5, p0

    const-wide v1, -0x701cefeb9bec00L

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0BQG;->MIN:LX/0BQG;

    return-object v0

    :cond_1
    const-wide v1, 0x701cd2fa9578ffL

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0BQG;->MAX:LX/0BQG;

    return-object v0

    :cond_2
    int-to-long v0, v5

    invoke-static {v3, v4, v0, v1}, LX/0BQI;->LIZIZ(JJ)LX/0BQG;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JJ)LX/0BQG;
    .locals 12

    const-wide/32 v10, 0x3b9aca00

    div-long v8, p2, v10

    xor-long v1, p2, v10

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    mul-long v1, v8, v10

    cmp-long v0, v1, p2

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v8, v0

    :cond_0
    add-long v2, p0, v8

    xor-long v4, p0, v2

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    xor-long/2addr v8, p0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_2

    cmp-long v0, p0, v6

    if-lez v0, :cond_1

    sget-object v0, LX/0BQG;->Companion:LX/0BQI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BQG;->MAX:LX/0BQG;

    return-object v0

    :cond_1
    sget-object v0, LX/0BQG;->Companion:LX/0BQI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BQG;->MIN:LX/0BQG;

    return-object v0

    :cond_2
    const-wide v4, -0x701cefeb9bec00L

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    sget-object v0, LX/0BQG;->MIN:LX/0BQG;

    return-object v0

    :cond_3
    const-wide v4, 0x701cd2fa9578ffL

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    sget-object v0, LX/0BQG;->MAX:LX/0BQG;

    return-object v0

    :cond_4
    rem-long/2addr p2, v10

    xor-long v4, p2, v10

    neg-long v0, p2

    or-long/2addr v0, p2

    and-long/2addr v4, v0

    const/16 v0, 0x3f

    shr-long/2addr v4, v0

    and-long/2addr v4, v10

    add-long/2addr p2, v4

    long-to-int v1, p2

    new-instance v0, LX/0BQG;

    invoke-direct {v0, v2, v3, v1}, LX/0BQG;-><init>(JI)V

    return-object v0
.end method

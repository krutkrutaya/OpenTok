.class public abstract LX/0C0Q;
.super LX/0C0K;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0K;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/0QMS;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v1, LX/0VJr;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return v5

    :pswitch_0
    invoke-virtual {p0}, LX/0C0Q;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0C0Q;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0C0Q;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0C0Q;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0C0Q;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0C0Q;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_0
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0QMS;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [LX/0QMS;

    const/4 v1, 0x0

    sget-object v0, LX/0QMS;->EQUAL:LX/0QMS;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0QMS;->NOT_EQUAL:LX/0QMS;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0QMS;->GREATER_THAN:LX/0QMS;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0QMS;->GREATER_THAN_OR_EQUAL:LX/0QMS;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0QMS;->LESS_THAN:LX/0QMS;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0QMS;->LESS_THAN_OR_EQUAL:LX/0QMS;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZLLL()J
.end method

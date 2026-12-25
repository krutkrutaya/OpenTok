.class public final LX/0A09;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09wc;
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

.method public static LIZ(ILjava/lang/String;Ljava/lang/String;)LX/09wc;
    .locals 1

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7531

    if-eq p0, v0, :cond_1

    const v0, 0x9c41

    if-eq p0, v0, :cond_0

    const/16 p0, -0x3e7

    :goto_0
    invoke-static {p0}, LX/0A09;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/0A09;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09wc;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 p0, -0x2714

    goto :goto_0

    :cond_1
    const/16 p0, -0x2713

    goto :goto_0

    :cond_2
    const/16 p0, -0x2712

    goto :goto_0

    :cond_3
    const/16 p0, -0x2711

    goto :goto_0
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "invalid_configs"

    return-object p0

    :pswitch_1
    const-string p0, "config_parse_error"

    return-object p0

    :pswitch_2
    const-string p0, "init_checker_failed"

    return-object p0

    :pswitch_3
    const-string p0, "nl"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "yu"

    return-object p0

    :pswitch_5
    const-string p0, "config_not_found"

    return-object p0

    :pswitch_6
    const-string p0, "config_query_failed"

    return-object p0

    :cond_0
    const-string p0, "success"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x2714
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3e6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09wc;
    .locals 11

    new-instance v0, LX/09wc;

    const/4 v1, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v10, p3

    move-object v7, p2

    move-object v9, p1

    move v8, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v10}, LX/09wc;-><init>(LX/0ANW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

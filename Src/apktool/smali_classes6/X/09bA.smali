.class public final LX/09bA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJLX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "JJ",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09bA;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/09bA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p3, p0, LX/09bA;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/09bA;->LLJJIJIL:J

    iput-object p7, p0, LX/09bA;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    const-string v15, "SplashOptimizeLogHelper@7a69.recordRenderReady$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/09bA;->LL:Landroid/content/Context;

    iget-object v9, v3, LX/09bA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v4, v3, LX/09bA;->LLJJIJIIJIL:J

    sget-object v0, LX/094Q;->LIZ:Ljava/util/List;

    invoke-static {v9}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-string v2, "draw_ad"

    if-eqz v0, :cond_0

    sget-wide v6, LX/08aO;->LIZLLL:J

    cmp-long v0, v6, v13

    if-eqz v0, :cond_0

    sget-boolean v0, LX/08aO;->LJFF:Z

    if-nez v0, :cond_7

    const/4 v12, 0x2

    :goto_0
    sput-wide v13, LX/08aO;->LIZLLL:J

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v8, "splashduration"

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "awemelaunch"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9, v11, v6}, LX/094Q;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "splash_show"

    invoke-static {v10, v0, v9, v1}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    const-string v1, "feed_show"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_0
    sget-boolean v0, LX/08aO;->LJFF:Z

    const-string v8, "error_reason"

    const-string/jumbo v7, "topview_error"

    const/4 v6, 0x0

    const-string v5, "launchduration"

    if-eqz v0, :cond_2

    sget-boolean v0, LX/08aO;->LJ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/08aO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v13

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "first_view_start_time_zero"

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v4, v3, LX/09bA;->LL:Landroid/content/Context;

    iget-object v11, v3, LX/09bA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v0, v3, LX/09bA;->LLJJIJIL:J

    invoke-static {v11}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    const-string v9, "first_view"

    if-eqz v10, :cond_6

    sget-boolean v10, LX/08aO;->LJ:Z

    if-nez v10, :cond_2

    const/4 v10, 0x1

    sput-boolean v10, LX/08aO;->LJ:Z

    invoke-static {v4, v11}, LX/094Q;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v0, v1}, LX/094Q;->LIZLLL(J)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v4, v10, v11}, LX/094Q;->LJIILIIL(Landroid/content/Context;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    invoke-static {v4, v9, v11, v10}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    invoke-static {v2, v9, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/05hD;->LJIIIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sput-wide v0, LX/09qR;->LIZ:J

    const/4 v0, 0x1

    sput v0, LX/09qR;->LJ:I

    sput-wide v9, LX/09qR;->LIZIZ:J

    :cond_2
    :goto_1
    iget-object v0, v3, LX/09bA;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v9, v3, LX/09bA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-boolean v0, LX/08aO;->LJFF:Z

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "first_view_cold_state_error"

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :cond_4
    const-string/jumbo v0, "topview_warm_first_view"

    invoke-static {v2, v0, v6}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v11, 0x1

    sget-boolean v10, LX/08aO;->LJ:Z

    if-nez v10, :cond_2

    sput-boolean v11, LX/08aO;->LJ:Z

    invoke-static {v0, v1}, LX/094Q;->LIZLLL(J)Lorg/json/JSONObject;

    move-result-object v19

    const-string v17, "splash_ad"

    const-string v18, "first_view"

    const-string v20, "-1"

    const-wide/16 v21, 0x0

    move-object/from16 v23, v6

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/094Q;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    const-string v11, "0"

    const-string v10, "splash_ad"

    const-string v4, "-1"

    invoke-static {v10, v9, v4, v6, v11}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIZ()V

    goto :goto_1

    :cond_7
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

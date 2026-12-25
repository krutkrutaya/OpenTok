.class public final LX/0CAM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Qt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01Qt<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04Bo;

.field public final synthetic LIZIZ:LX/0AzJ;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/04Bo;LX/0AzJ;Z)V
    .locals 0

    iput-object p1, p0, LX/0CAM;->LIZ:LX/04Bo;

    iput-object p2, p0, LX/0CAM;->LIZIZ:LX/0AzJ;

    iput-boolean p3, p0, LX/0CAM;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0CAM;->LIZ:LX/04Bo;

    iget-object v2, p0, LX/0CAM;->LIZIZ:LX/0AzJ;

    iget-boolean v7, p0, LX/0CAM;->LIZJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0AzJ;->LLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v1, v2, LX/0AzJ;->LLJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, LX/0AzJ;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "ad_topview"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "topview_pick_ad_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v8

    iget v0, v2, LX/0AzJ;->LLLLLJIL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v9, "topview_show_failed"

    const-string/jumbo v10, "show_failed_reason"

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/04KG;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "3"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v9, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v1, 0x14

    const-string v0, "personal ads, no personal user"

    invoke-static {v1, v0, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_3
    invoke-static {v6}, LX/06Bo;->LJFF(Ljava/lang/String;)LX/0C9w;

    move-result-object v0

    iput-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    const/16 v1, 0x15

    if-nez v0, :cond_4

    const-string v0, "2"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_f
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0, v6, v7}, LX/06Bo;->LIZ(LX/0C9w;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0}, LX/05hS;->LJJJIL(LX/0C9w;)Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0}, LX/06Bo;->LJIIJ(LX/0C9w;)V

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0, v4, v4}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    :cond_5
    const-string/jumbo v0, "topViewInfo is null"

    invoke-static {v1, v0, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isInvalidAd()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1EKr;->INVALID_AWEME:LX/1EKr;

    invoke-virtual {v3, v0}, LX/06Bo;->LJIIIIZZ(LX/1EKr;)V

    const/16 v1, 0x16

    const-string v0, "aweme data invalid"

    invoke-static {v1, v0, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_7
    if-eqz v8, :cond_9

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-interface {v8, v0}, LX/04KG;->LJIJI(LX/0C9w;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0}, LX/06Bo;->LJIIJ(LX/0C9w;)V

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0, v4, v4}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    :cond_8
    const/16 v1, 0x17

    const-string/jumbo v0, "topViewAweme invalid vast"

    invoke-static {v1, v0, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_9
    sget-boolean v0, LX/064M;->LIZLLL:Z

    const-string v1, "enter from share"

    if-nez v0, :cond_a

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0}, LX/05hS;->LLJILJIL(LX/0C9w;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1EKr;->DISABLE_HOT_START:LX/1EKr;

    invoke-virtual {v3, v0}, LX/06Bo;->LJIIIIZZ(LX/1EKr;)V

    const/16 v0, 0x18

    invoke-static {v0, v1, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_a
    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/04KG;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1EKr;->NOT_RIGHT_SCENE:LX/1EKr;

    invoke-virtual {v3, v0}, LX/06Bo;->LJIIIIZZ(LX/1EKr;)V

    const/16 v0, 0x19

    invoke-static {v0, v1, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_b
    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getTopViewTestOrderType()I

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_c

    sget-object v0, LX/1EvE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_f

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0}, LX/06Bo;->LJI(LX/0C9w;)Landroid/util/Pair;

    move-result-object v8

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/1EKr;->INVALID_AWEME:LX/1EKr;

    invoke-virtual {v3, v0}, LX/06Bo;->LJIIIIZZ(LX/1EKr;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopView not show reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0, v1, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    move-object v0, v1

    goto :goto_3

    :cond_f
    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    if-eqz v0, :cond_16

    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-eqz v0, :cond_16

    iget-object v11, v3, LX/06Bo;->LIZ:LX/0C9w;

    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string/jumbo v8, "topview_brand_safety_check_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v9, v0, v8, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_10

    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-eqz v0, :cond_10

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/05hS;->LJIJJLI(LX/0C9w;)Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getBrandSafety()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_7
    invoke-static {v10}, LX/064M;->LJIIJ(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "TopView brand safety check enable, no need check brand safety, value = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_16

    goto/16 :goto_10

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/brandsafety/ITopViewBrandSafetyService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/brandsafety/ITopViewBrandSafetyService;

    if-eqz v0, :cond_14

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/commercialize/brandsafety/ITopViewBrandSafetyService;->LIZ(I)LX/0b7H;

    move-result-object v9

    :goto_9
    if-eqz v9, :cond_10

    iget-object v8, v9, LX/0b7H;->LIZ:LX/0b7G;

    sget-object v0, LX/0b7G;->SUCCESS:LX/0b7G;

    if-ne v8, v0, :cond_13

    const/4 v14, 0x1

    :goto_a
    invoke-virtual {v8}, LX/0b7G;->getValue()I

    move-result v13

    iget-object v12, v9, LX/0b7H;->LIZIZ:Ljava/lang/String;

    invoke-interface {v11}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v11

    const-string v8, "draw_ad"

    const-string v0, "pick_topview_bs_model"

    invoke-static {v8, v0, v11}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v11

    const-string/jumbo v8, "result"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bs_model"

    invoke-virtual {v11, v12, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/064M;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "is_cold_launch"

    invoke-virtual {v11, v8, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/05hD;->LJIIIIZZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "TopView brand safety check enable, value = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0b7H;->LIZ:LX/0b7G;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", afterItemId = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0b7H;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v14, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "TopView not show reason: brand safety failed, result code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0b7H;->LIZ:LX/0b7G;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x22

    invoke-static {v0, v8, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_b
    xor-int/lit8 v0, v14, 0x1

    goto/16 :goto_8

    :cond_12
    iget-object v0, v9, LX/0b7H;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/064M;->LJIJI:Ljava/lang/String;

    goto :goto_b

    :cond_13
    const/4 v14, 0x0

    goto :goto_a

    :cond_14
    move-object v9, v1

    goto :goto_9

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_16
    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getTopViewTestOrderType()I

    move-result v0

    if-ne v0, v2, :cond_19

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_1b

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04BT;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ke;->LJ()LX/04Ke;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04Ke;->LJIL(J)V

    iget-object v1, v3, LX/06Bo;->LIZ:LX/0C9w;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getTopViewTestOrderType()I

    move-result v3

    :goto_e
    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    invoke-direct {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>()V

    sget-object v1, LX/1aNV;->LIZ:LX/05vu;

    new-instance v0, LX/1aMN;

    invoke-direct {v0, v3}, LX/1aMN;-><init>(I)V

    invoke-virtual {v2, v1, v8, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    const-string v0, "fake topview order"

    invoke-static {v4, v0, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_10

    :cond_18
    const/4 v3, -0x1

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    goto :goto_d

    :cond_1a
    move-object v0, v1

    goto :goto_c

    :cond_1b
    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0, v2, v4}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    invoke-virtual {v3, v6}, LX/06Bo;->LJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0, v1, v2}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    const/4 v4, 0x1

    goto :goto_10

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {v9, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "topViewAweme null with: topViewId = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], shouldPlayAdImmediately = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    :goto_10
    invoke-static {v5}, Lcom/bytedance/crash/Npth;->removeTag(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

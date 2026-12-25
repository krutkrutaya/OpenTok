.class public abstract LX/0BoP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;)Z
    .locals 11

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const-string v4, "homepage_hot"

    if-eqz v0, :cond_3

    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1, v4}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0A62;->LJIIIZ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cert_error"

    const/4 v0, 0x0

    invoke-static {v6, v4, v2, v1, v0}, LX/0Aan;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v3
.end method

.method public static LIZJ(I)V
    .locals 5

    const-string v4, "homepage_hot"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/11zR;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v4, v2, v1, v1}, LX/0Aan;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, LX/11zR;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v3

    const-string v2, "location_sdk_reject"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/0Aan;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final LIZLLL(Z)V
    .locals 4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    if-eqz p0, :cond_0

    const-string v2, "click_open_button"

    :goto_0
    const-string v1, "location"

    const-string v0, "local_permission_gps_feed"

    invoke-interface {v3, v1, v0, v2, p0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v2, "click_close_button"

    goto :goto_0
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;ZLX/038G;LX/02LM;LX/0Bgo;)V
    .locals 19

    if-eqz p2, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p3

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0HVJ;->LIZ:LX/0HVJ;

    const/4 v14, 0x0

    move-object/from16 v3, p4

    invoke-virtual {v0, v14, v3}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v13, LX/0AFm;->LIZ:LX/0AFm;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AFm;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->firstHitExpWaitingThreshold:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    const/4 v5, 0x1

    if-lez v0, :cond_6

    invoke-static {}, LX/0AMD;->LIZ()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-gez v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v8, :cond_3

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {}, LX/0AMD;->LJIIIIZZ()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AFm;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->waitingThreshold:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_8

    invoke-static {}, LX/0AMD;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/0AMD;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/0AMD;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AFm;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypPoiPermissionFrequencyConfig;->waitingThreshold:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, LX/11zR;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-class v13, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Aan;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;->INSTANCE:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/0BoP;->LIZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v2, LX/0BnU;

    new-instance v0, LX/1ZgG;

    move-object/from16 v5, p1

    move-object/from16 v1, p5

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v5, v3, v1}, LX/1ZgG;-><init>(LX/0BoP;Ljava/lang/String;LX/02LM;LX/0Bgo;)V

    invoke-direct {v2, v4, v0}, LX/0BnU;-><init>(LX/038G;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "local_permission_gps_feed"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_a
    return-void
.end method

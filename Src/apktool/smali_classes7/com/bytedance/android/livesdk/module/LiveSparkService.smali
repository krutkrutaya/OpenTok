.class public Lcom/bytedance/android/livesdk/module/LiveSparkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/browser/ILiveSparkService;


# instance fields
.field public final LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0BoA;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final CQ0(Z)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJIIJIL:Z

    :goto_0
    sget-object v0, LX/0MSw;->LIZ:LX/0MSw;

    invoke-virtual {v0, v1}, LX/0MSw;->LIZJ(Z)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IHybridPerformanceService;->pC2()V

    goto :goto_0
.end method

.method public final Ic0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJI:Z

    return-void
.end method

.method public final MP1()V
    .locals 0

    invoke-static {}, LX/0IYn;->LIZIZ()V

    return-void
.end method

.method public final Oi0()V
    .locals 0

    invoke-static {}, LX/0Cww;->LIZLLL()V

    return-void
.end method

.method public final Yy(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    const-string v0, "live"

    iput-object v0, p1, LX/0BIR;->bid:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;->mi2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0BIR;->vaid:Ljava/lang/String;

    invoke-static {p1}, LX/0MVE;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p1}, LX/0MXU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final d12(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 17

    const-class v0, LX/0DFH;

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DFH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v12, "live"

    iput-object v12, v8, LX/0BIR;->bid:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;->mi2()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0BIR;->vaid:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_1
    const/4 v7, 0x0

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_in_live_room"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {v2}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_anchor"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v2, v8, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/0C0I;->LJIIZILJ(LX/0C0I;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0MVE;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    move-object/from16 v9, p0

    iget-boolean v5, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJI:Z

    iget-boolean v4, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJIIJIL:Z

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSparkDynamicParamsABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSparkDynamicParamsABSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSparkDynamicParamsABSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkDynamicParam;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0MVH;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkDynamicParam;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSparkDynamicParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSparkDynamicParamsSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSparkDynamicParamsSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkDynamicParam;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0MVH;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkDynamicParam;)V

    if-nez v5, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorSparkThreadStrategyABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorSparkThreadStrategyABSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorSparkThreadStrategyABSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkDynamicParam;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0MVH;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkDynamicParam;)V

    :cond_2
    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    if-eqz v2, :cond_5

    invoke-interface {v2, v3}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->y50(Ljava/lang/String;)LX/05PE;

    move-result-object v4

    :goto_3
    const-string v10, "1"

    const/4 v11, -0x1

    const-string/jumbo v5, "use_forest"

    if-eqz v4, :cond_9

    invoke-virtual {v8, v5, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v3, :cond_3

    const-string v2, "enable_memory_cache"

    invoke-virtual {v8, v2, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eq v4, v11, :cond_4

    const-string v3, "dynamic"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_a

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_7
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0ASE;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v5, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "parallel_fetch_resource"

    invoke-virtual {v3, v2, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v5, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-boolean v13, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJI:Z

    iget-boolean v11, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJIIJIL:Z

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorLynxCpuBoostABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorLynxCpuBoostABSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorLynxCpuBoostABSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorLynxCpuBoostABSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkCpuBoostMatchParam;

    move-result-object v3

    if-eqz v3, :cond_d

    array-length v2, v3

    if-lez v2, :cond_d

    aget-object v2, v3, v7

    iget-object v5, v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkCpuBoostMatchParam;->patternList:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_d

    aget-object v14, v5, v3

    const-string v2, "*"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v6, v14, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    if-nez v13, :cond_c

    if-eqz v11, :cond_d

    :cond_c
    const-class v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->boostCpu()V

    :cond_d
    iget-boolean v5, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJI:Z

    iget-boolean v4, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJIIJIL:Z

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorGCBlockABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorGCBlockABSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorGCBlockABSetting;->isV2()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorGCBlockABSetting;->isV3()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_e
    if-nez v5, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    :cond_10
    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6}, LX/0MVS;->LIZJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    const-class v3, LX/0MVU;

    new-instance v2, LX/0MVV;

    invoke-direct {v2, v5}, LX/0MVV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6}, LX/0DM3;->LIZ(Landroid/net/Uri;)LX/0DMC;

    move-result-object v4

    goto :goto_7

    :catch_0
    const/4 v6, 0x0

    :cond_12
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_7
    iget-boolean v2, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJI:Z

    if-nez v2, :cond_14

    iget-boolean v2, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJIIJIL:Z

    if-nez v2, :cond_14

    const/4 v11, 0x0

    :goto_8
    const/4 v3, 0x2

    if-eqz v4, :cond_1c

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0EYW;->LIZ(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_15

    if-eqz v11, :cond_13

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupOptimizeOpenAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupOptimizeOpenAnchorSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupOptimizeOpenAnchorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkPopupOptimizeConfig;

    move-result-object v14

    :goto_9
    if-eqz v14, :cond_15

    iget-object v13, v14, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkPopupOptimizeConfig;->blockList:[Ljava/lang/String;

    if-eqz v13, :cond_16

    array-length v11, v13

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v11, :cond_16

    aget-object v2, v13, v3

    invoke-static {v2, v15, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupOptimizeOpenAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupOptimizeOpenAudienceSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupOptimizeOpenAudienceSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkPopupOptimizeConfig;

    move-result-object v14

    goto :goto_9

    :cond_14
    const/4 v11, 0x1

    goto :goto_8

    :cond_15
    const/4 v11, 0x1

    goto :goto_c

    :cond_16
    sget-object v3, LX/1CSw;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v11, 0x1

    if-eq v3, v11, :cond_18

    const/4 v2, 0x2

    if-ne v3, v2, :cond_17

    iget-boolean v2, v14, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkPopupOptimizeConfig;->webviewEnable:Z

    :goto_b
    if-eqz v2, :cond_17

    const-string v2, "delay_spark_view_load"

    invoke-virtual {v8, v11, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_17
    :goto_c
    sget-object v3, LX/0MVW;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v11, :cond_19

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1c

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0EYW;->LIZ(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_1b

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteDisableListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteDisableListSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteDisableListSetting;->getValue()[Ljava/lang/String;

    move-result-object v13

    array-length v11, v13

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v11, :cond_1a

    aget-object v2, v13, v3

    invoke-static {v14, v2, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_18
    iget-boolean v2, v14, Lcom/bytedance/android/livesdk/livesetting/hybrid/SparkPopupOptimizeConfig;->lynxEnable:Z

    goto :goto_b

    :cond_19
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridWebviewEnableCdnCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridWebviewEnableCdnCacheSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridWebviewEnableCdnCacheSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "enable_forest_cdn_cache"

    invoke-virtual {v8, v2, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    const-string v2, "enable_lite_mode"

    invoke-virtual {v8, v2, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-nez v2, :cond_1b

    new-instance v11, LX/0Ezp;

    invoke-direct {v11}, LX/0Ezp;-><init>()V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting;->enableStrictPluginMode()Z

    move-result v2

    iput-boolean v2, v11, LX/0Ezp;->LJIIIIZZ:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridPopupMigrateSparkLiteSetting;->preloadAndDecodeResource()Z

    move-result v2

    iput-boolean v2, v11, LX/0Ezp;->LJII:Z

    iput-object v11, v8, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    :cond_1b
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridForestPredecodeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridForestPredecodeEnableSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridForestPredecodeEnableSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "enable_forest_pre_decode"

    invoke-virtual {v8, v2, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_e
    if-eqz v6, :cond_21

    invoke-static {v6}, LX/0DM3;->LIZ(Landroid/net/Uri;)LX/0DMC;

    move-result-object v3

    sget-object v2, LX/0DMC;->WEB:LX/0DMC;

    if-ne v3, v2, :cond_21

    const-string/jumbo v13, "url"

    :try_start_2
    invoke-static {v6, v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v2, "append_live_common_params_to_url"

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-static {}, LX/0MSw;->LIZ()Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1d
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_f

    :cond_1e
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_10

    :cond_20
    invoke-virtual {v10, v13, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :catch_1
    :cond_21
    sget-object v2, LX/0MSw;->LIZ:LX/0MSw;

    invoke-virtual {v2}, LX/0MSw;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    :try_start_3
    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v11, LX/030F;

    invoke-direct {v11, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v11, 0x0

    :cond_22
    check-cast v11, Landroid/net/Uri;

    if-nez v11, :cond_23

    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_23
    invoke-static {}, LX/0MSw;->LIZ()Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommonParamConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommonParamConfig;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommonParamConfig;->getSwitch()Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v10, "fan_club_page"

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    :try_start_4
    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v3, :cond_27

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    const-string v2, ""

    :cond_26
    invoke-interface {v3, v8, v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ZY1(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    goto :goto_13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "add fans club common param failed"

    invoke-static {v2, v3}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_13
    iget-object v2, v8, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v2, :cond_2d

    new-instance v2, LX/0Toc;

    invoke-direct {v2}, LX/0Toc;-><init>()V

    invoke-virtual {v8, v2}, LX/0BIR;->LJJJ(LX/0D1K;)V

    new-instance v2, LX/0Tod;

    invoke-direct {v2}, LX/0Tod;-><init>()V

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :goto_14
    const/4 v2, 0x1

    iput-boolean v2, v8, LX/0BIR;->jsbOptimize:Z

    iput-boolean v2, v8, LX/0BIR;->jsbOptimizeV2:Z

    const-class v10, LX/0CSh;

    new-instance v3, LX/0MXO;

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0MXO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/0MXR;

    invoke-direct {v2}, LX/0MXR;-><init>()V

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v3, LX/0MXS;

    sget-object v2, LX/0MXT;->LIZ:LX/0MXT;

    invoke-direct {v3, v2}, LX/0MXS;-><init>(LX/0MXT;)V

    iput-object v3, v8, LX/0BIR;->sendEventListener:LX/038Y;

    invoke-static {v8}, LX/0MXU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {}, LX/0IYn;->LIZIZ()V

    const-class v2, LX/0MVU;

    invoke-virtual {v8, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MVU;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LX/0MVU;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;->inAllowList(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v11, LX/0TNQ;->LIZ:LX/0D97;

    if-nez v11, :cond_28

    sget-object v2, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v3

    const-class v2, LX/0DCF;

    invoke-virtual {v3, v2, v12}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v2

    check-cast v2, LX/0DCF;

    if-eqz v2, :cond_2a

    new-instance v11, LX/0D97;

    iget-object v10, v2, LX/0DCF;->LIZ:Lcom/bytedance/forest/Forest;

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-direct {v11, v10, v2, v7, v3}, LX/0D97;-><init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V

    sput-object v11, LX/0TNQ;->LIZ:LX/0D97;

    :cond_28
    sget-boolean v2, LX/04NY;->LJJIJ:Z

    if-eqz v2, :cond_2c

    sget-object v10, LX/0TNQ;->LIZIZ:LX/0HS2;

    if-nez v10, :cond_29

    sget-object v2, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v3

    const-class v2, LX/0IDR;

    invoke-virtual {v3, v2, v12}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v2

    check-cast v2, LX/0IDR;

    if-eqz v2, :cond_2c

    new-instance v10, LX/0HS2;

    iget-object v11, v2, LX/0IDR;->LIZ:LX/0C4J;

    const-string v12, "LiveResourceGroup"

    const/4 v13, 0x0

    const/16 v16, 0x34

    move-object v14, v13

    move v15, v7

    invoke-direct/range {v10 .. v16}, LX/0HS2;-><init>(LX/0C4J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sput-object v10, LX/0TNQ;->LIZIZ:LX/0HS2;

    :cond_29
    const-class v3, LX/0De9;

    new-instance v2, LX/0De9;

    invoke-direct {v2, v10}, LX/0De9;-><init>(LX/0HS2;)V

    invoke-virtual {v8, v3, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-boolean v7, v8, LX/0BIR;->autoReleaseResourceGroup:Z

    :cond_2a
    :goto_15
    iget-object v2, v9, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BoA;

    invoke-virtual {v3, v6}, LX/0BoA;->LIZJ(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v3, v8}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_16

    :cond_2c
    const-class v3, LX/0Cqs;

    new-instance v2, LX/0Cqs;

    invoke-direct {v2, v11}, LX/0Cqs;-><init>(LX/0D97;)V

    invoke-virtual {v8, v3, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-boolean v7, v8, LX/0BIR;->autoReleaseResourceGroup:Z

    goto :goto_15

    :cond_2d
    new-instance v2, LX/0P85;

    invoke-direct {v2}, LX/0P85;-><init>()V

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    goto/16 :goto_14

    :cond_2e
    new-instance v2, LX/0MYB;

    invoke-direct {v2, v0, v1, v5, v4}, LX/0MYB;-><init>(JLjava/lang/String;LX/0DMC;)V

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    return-void
.end method

.method public final mD0(Z)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJIIJIL:Z

    :cond_0
    sget-object v0, LX/0MSw;->LIZ:LX/0MSw;

    invoke-virtual {v0, v1}, LX/0MSw;->LIZJ(Z)V

    if-nez p1, :cond_2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IHybridPerformanceService;->hT0()V

    sget-object v1, LX/0TNQ;->LIZIZ:LX/0HS2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v0, "exit_live"

    invoke-virtual {v1, v0, v3}, LX/0GH0;->LJFF(Ljava/lang/String;Z)Ljava/util/Map;

    :cond_1
    const/4 v2, 0x0

    sput-object v2, LX/0TNQ;->LIZIZ:LX/0HS2;

    sget-object v1, LX/0TNQ;->LIZ:LX/0D97;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/0D97;->LIZIZ(LX/0D97;ZI)V

    sput-object v2, LX/0TNQ;->LIZ:LX/0D97;

    :cond_2
    return-void
.end method

.method public final rW2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LLJJIJI:Z

    return-void
.end method

.method public final vt0(LX/0BoA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/module/LiveSparkService;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

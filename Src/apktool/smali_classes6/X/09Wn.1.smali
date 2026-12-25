.class public final LX/09Wn;
.super LX/09SD;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/09Ww;

.field public LIZLLL:LX/09Oc;

.field public LJ:Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0Frr;

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, LX/09SD;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ml#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Bd7;)I
    .locals 8

    iget-object v3, p0, LX/09Wn;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->Companion:LX/0B5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0B5h;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartDataTrackerService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartDataTrackerService;->enable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;->getTrackType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;->getScene()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Bd7;

    invoke-direct {v0, v5}, LX/0Bd7;-><init>(I)V

    invoke-static {v0, p1}, LX/09Wx;->LIZLLL(LX/0Bd7;LX/0Bd7;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartDataTrackerService;->onScenePredictCheckOrRun(Ljava/lang/String;LX/0Bd7;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;->getRealTriggerType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;->getScene()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Bd7;

    invoke-direct {v0, v5}, LX/0Bd7;-><init>(I)V

    invoke-static {v0, p1}, LX/09Wx;->LIZLLL(LX/0Bd7;LX/0Bd7;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartDataTrackerService;->onSceneRealCheckAndReport(Ljava/lang/String;LX/0Bd7;)V

    :cond_1
    iget-object v0, p0, LX/09SD;->config:LX/09Wr;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getCollectTiming()Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;->eventName:Ljava/lang/String;

    :goto_0
    const-string v3, "client_ai_scene_predict"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataCollectorService;->LIZ:LX/0IpK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IpK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/api/SmartDataCollectorService;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/09SD;->name:Ljava/lang/String;

    new-instance v0, LX/0Bd7;

    invoke-direct {v0, v5}, LX/0Bd7;-><init>(I)V

    invoke-static {v0, p1}, LX/09Wx;->LIZLLL(LX/0Bd7;LX/0Bd7;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartDataCollectorService;->LIZ(Ljava/lang/String;LX/0Bd7;)V

    :cond_2
    iget-object v0, p0, LX/09SD;->config:LX/09Wr;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getUploadTiming()Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;->eventName:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/09SD;->config:LX/09Wr;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Wx;->LJ(LX/09Wr;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataCollectorService;->LIZ:LX/0IpK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IpK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/api/SmartDataCollectorService;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/09SD;->name:Ljava/lang/String;

    new-instance v0, LX/0Bd7;

    invoke-direct {v0, v5}, LX/0Bd7;-><init>(I)V

    invoke-static {v0, p1}, LX/09Wx;->LIZLLL(LX/0Bd7;LX/0Bd7;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartDataCollectorService;->LIZJ(Ljava/lang/String;LX/0Bd7;)V

    :cond_4
    iget-object v3, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, LX/09Oc;->LJ(I)V

    iget-object v2, v3, LX/09Oc;->LJIIJ:LX/0Aiv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Aiv;->LIZ:J

    iget v0, v3, LX/09Oc;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/09Oc;->LJI:I

    iget-object v2, v3, LX/09Oc;->LJIIJJI:LX/0Aiv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Aiv;->LIZ:J

    :cond_5
    iget-object v1, p0, LX/09Wn;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz p1, :cond_e

    iget-object v0, p0, LX/09SD;->name:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0Ibk;->LIZJ(Ljava/lang/String;LX/0Bd7;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_9

    iget-object v2, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/4 v1, -0x3

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/09Wn;->LIZJ:LX/09Ww;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_6
    return v1

    :cond_7
    move-object v0, v7

    goto :goto_1

    :cond_8
    move-object v0, v7

    goto/16 :goto_0

    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    if-eqz p1, :cond_c

    iput-boolean v5, p1, LX/0Bd7;->LIZLLL:Z

    :cond_c
    iget-object v0, p0, LX/09SD;->config:LX/09Wr;

    invoke-static {v0, p1}, LX/0Ibk;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, LX/0Bd7;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_e
    :goto_3
    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/09Oc;->LJIIJJI:LX/0Aiv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Aiv;->LIZIZ:J

    :cond_f
    return v5
.end method

.method public final LIZJ(LX/0Bd7;LX/0Frr;)V
    .locals 6

    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, LX/0Bd7;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " run data for debug"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Input: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BFB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/09Wn;->LIZJ:LX/09Ww;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/09Wn;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/09Wn;->LJIIIIZZ:I

    const/16 v0, 0xc

    if-ge v1, v0, :cond_3

    invoke-virtual {v3}, LX/09Ww;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/09Oc;->LJII:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/09Oc;->LJIIIZ:LX/0Aiv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Aiv;->LIZ:J

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-virtual {v3}, LX/09Ww;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    iget-object v1, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/09Oc;->LJII:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/09Oc;->LJII:Z

    iget-object v2, v1, LX/09Oc;->LJIIIZ:LX/0Aiv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Aiv;->LIZIZ:J

    :cond_2
    iput-boolean v3, p0, LX/09Wn;->LJIIJJI:Z

    :cond_3
    return-void
.end method

.method public final callExtMethod(Ljava/lang/String;LX/09SR;)LX/09SR;
    .locals 3

    const-string v0, "getSmartRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/09SR;

    invoke-direct {v2}, LX/09SR;-><init>()V

    const-string v1, "result"

    iget-object v0, p0, LX/09Wn;->LIZJ:LX/09Ww;

    invoke-virtual {v2, v0, v1}, LX/09SR;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkIfOffload()Z
    .locals 1

    iget-object v0, p0, LX/09Wn;->LIZJ:LX/09Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Ww;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final configService(LX/09Wr;)V
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/09Wn;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v1, LX/09Wn;->LJIIJ:Z

    move-object/from16 v0, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-super {v1, v0}, LX/09SD;->configService(LX/09Wr;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->addSceneModelConfig(LX/09Wr;)V

    iget-object v3, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getInferenceConfig()Lcom/ss/android/ugc/aweme/ml/infra/InferenceConfig;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v4, Lcom/ss/android/ugc/aweme/ml/infra/pitayaml/SmartPitayaMLEngineRunner;

    iget-object v3, v0, LX/09Wr;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ml/infra/pitayaml/SmartPitayaMLEngineRunner;-><init>(Ljava/lang/String;LX/09Wr;)V

    :goto_0
    iput-object v4, v1, LX/09Wn;->LIZJ:LX/09Ww;

    invoke-virtual {v1}, LX/09SD;->enable()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    const/4 v15, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getMonitorConfig()Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getEnableMonitor()Z

    move-result v3

    if-ne v3, v5, :cond_8

    invoke-static {v0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getMonitorConfig()Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getEnableStrategy()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/09Ob;->LIZIZ()V

    :cond_3
    sget-object v4, LX/09Oc;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/09Wr;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09Oc;

    if-nez v9, :cond_4

    new-instance v9, LX/09Oc;

    iget-object v10, v0, LX/09Wr;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getRunSamplingRate()F

    move-result v11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getPredictStrategyName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getTruthStrategyName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getOutputFeatureSetName()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-direct/range {v9 .. v14}, LX/09Oc;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0Aiw;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getTimingForCollecting()I

    move-result v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getSkipTimesBeforeReport()I

    move-result v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;->getEventNameToTriggerCollecting()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x12

    invoke-direct {v7, v6, v4, v5, v3}, LX/0Aiw;-><init>(ILjava/lang/String;II)V

    iget-object v3, v0, LX/09Wr;->LIZJ:LX/09XQ;

    if-eqz v3, :cond_4

    invoke-virtual {v9, v7, v3}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    :cond_4
    :goto_2
    iput-object v9, v1, LX/09Wn;->LIZLLL:LX/09Oc;

    iget-object v3, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getTrack()Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;

    move-result-object v4

    if-eqz v4, :cond_5

    iput-object v4, v1, LX/09Wn;->LJ:Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;

    sget-object v3, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->Companion:LX/0B5g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0B5h;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartDataTrackerService;

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/ml/api/ISmartDataTrackerService;->configOneNewTrack(Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;)V

    :cond_5
    iget-object v0, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getInputFeatureSetName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iput-object v2, v1, LX/09Wn;->LJFF:Ljava/lang/String;

    return-void

    :cond_7
    move-object v14, v2

    goto :goto_1

    :cond_8
    iget-object v3, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getInferenceConfig()Lcom/ss/android/ugc/aweme/ml/infra/InferenceConfig;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ml/infra/InferenceConfig;->businessName:Ljava/lang/String;

    if-eqz v3, :cond_15

    iget-object v3, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getTruthConfig()Lcom/ss/android/ugc/aweme/ml/infra/TruthConfig;

    move-result-object v3

    if-eqz v3, :cond_15

    iget v3, v3, Lcom/ss/android/ugc/aweme/ml/infra/TruthConfig;->sampleRate:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getUploadTiming()Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;->eventName:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v0}, LX/09Wx;->LJ(LX/09Wr;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_15

    :cond_a
    iget-object v3, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getTruthConfig()Lcom/ss/android/ugc/aweme/ml/infra/TruthConfig;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v4, LX/09Oc;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/09Wr;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09Oc;

    if-nez v9, :cond_4

    new-instance v9, LX/09Oc;

    iget-object v10, v0, LX/09Wr;->LIZ:Ljava/lang/String;

    iget v11, v5, Lcom/ss/android/ugc/aweme/ml/infra/TruthConfig;->sampleRate:F

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ml/infra/TruthConfig;->processOutputKey:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ml/infra/TruthConfig;->processTruthKey:Ljava/lang/String;

    invoke-static {v0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getOutputFeatureSetName()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-direct/range {v9 .. v14}, LX/09Oc;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ml/infra/TruthConfig;->processTruthKey:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ml/infra/TruthConfig;->processOutputKey:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {}, LX/09Ob;->LIZIZ()V

    :cond_b
    invoke-virtual {v4, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getUploadTiming()Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;->eventName:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, LX/09Ob;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/09Wx;->LJ(LX/09Wr;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/09Ob;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v3, v2

    goto :goto_4

    :cond_e
    move-object v14, v2

    goto :goto_3

    :cond_f
    move-object v4, v2

    :cond_10
    if-nez v6, :cond_11

    if-nez v4, :cond_11

    goto/16 :goto_2

    :cond_11
    new-instance v13, LX/0Aiw;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_6
    iget-object v3, v0, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getCollectUploadInterval()I

    move-result v15

    :cond_12
    invoke-static {v0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getUploadTiming()Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ml/infra/CollectingTimingConfig;->eventName:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/09Wx;->LJ(LX/09Wr;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0Aiw;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v3, v0, LX/09Wr;->LIZJ:LX/09XQ;

    if-eqz v3, :cond_4

    invoke-virtual {v9, v13, v3}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    goto/16 :goto_2

    :cond_13
    move-object v3, v2

    goto :goto_7

    :cond_14
    const/4 v14, -0x1

    goto :goto_6

    :cond_15
    move-object v9, v2

    goto/16 :goto_2

    :cond_16
    invoke-static {v0}, LX/09Wx;->LIZJ(LX/09Wr;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getSdkConfig()Lcom/ss/android/ugc/aweme/ml/infra/SmartSdkConfig;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSdkConfig;->getEngineType()Ljava/lang/String;

    move-result-object v4

    :goto_8
    const-string v3, "pitaya_ml"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v4, Lcom/ss/android/ugc/aweme/ml/infra/pitayaml/SmartPitayaMLEngineRunner;

    iget-object v3, v0, LX/09Wr;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ml/infra/pitayaml/SmartPitayaMLEngineRunner;-><init>(Ljava/lang/String;LX/09Wr;)V

    goto/16 :goto_0

    :cond_17
    move-object v4, v2

    goto :goto_8

    :cond_18
    const-string v3, "mlsdk"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v4, LX/09YG;

    iget-object v3, v0, LX/09Wr;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, LX/09YG;-><init>(Ljava/lang/String;LX/09Wr;)V

    goto/16 :goto_0

    :cond_19
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final downloadModel(LX/0D9N;)V
    .locals 1

    iget-object v0, p0, LX/09Wn;->LIZJ:LX/09Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09Ww;->LIZIZ(LX/0D9N;)V

    :cond_0
    return-void
.end method

.method public final enable()Z
    .locals 1

    iget-object v0, p0, LX/09Wn;->LIZJ:LX/09Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Ww;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEnvReady()Z
    .locals 1

    iget-object v0, p0, LX/09Wn;->LIZJ:LX/09Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Ww;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final lastResult()LX/0Frr;
    .locals 1

    iget-object v0, p0, LX/09Wn;->LJI:LX/0Frr;

    return-object v0
.end method

.method public final preloadEnv()V
    .locals 1

    invoke-virtual {p0}, LX/09SD;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0BHE;

    invoke-direct {v0, p0}, LX/0BHE;-><init>(LX/09Wn;)V

    invoke-static {v0}, LX/0ARM;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final releaseModel()V
    .locals 1

    iget-object v0, p0, LX/09Wn;->LIZJ:LX/09Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Ww;->LJII()V

    :cond_0
    return-void
.end method

.method public final runAsyncDelay(JLX/0Bd7;LX/0D9N;)V
    .locals 5

    iget-object v3, p0, LX/09Wn;->LIZJ:LX/09Ww;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4, v4}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/09Ww;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, LX/09Wn;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09Wn;->LJIIIIZZ:I

    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runAsyncDelay end, skip, base env not ready envNotReadyTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/09Wn;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0BFB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/4 v1, -0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v3}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_3
    if-eqz p4, :cond_4

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v1}, LX/0Frr;-><init>(I)V

    invoke-interface {p4, v0}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_4
    return-void

    :cond_5
    iget v1, p0, LX/09Wn;->LJIIIZ:I

    const/16 v0, 0x10

    if-le v1, v0, :cond_9

    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runAsyncDelay end, skip, continues failed failTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/09Wn;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0BFB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/4 v1, -0x7

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v3}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_7
    if-eqz p4, :cond_8

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v1}, LX/0Frr;-><init>(I)V

    invoke-interface {p4, v0}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/0Fv7;

    invoke-direct {v0, p0, v3, p4, p3}, LX/0Fv7;-><init>(LX/09Wn;LX/09Ww;LX/0D9N;LX/0Bd7;)V

    invoke-static {p1, p2, v0}, LX/0ARM;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final runSync(LX/0Bd7;)LX/0Frr;
    .locals 10

    iget-object v4, p0, LX/09Wn;->LIZJ:LX/09Ww;

    const/4 v7, 0x0

    if-nez v4, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v4}, LX/09Ww;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/09SD;->runSync(LX/0Bd7;)LX/0Frr;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/09Ww;->LIZLLL()Z

    move-result v0

    const/4 v5, -0x2

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget v0, p0, LX/09Wn;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09Wn;->LJIIIIZZ:I

    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runSync end, skip, base env not ready envNotReadyTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/09Wn;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0BFB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v4}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_3
    new-instance v0, LX/0Frr;

    invoke-direct {v0, v5}, LX/0Frr;-><init>(I)V

    return-object v0

    :cond_4
    iget v1, p0, LX/09Wn;->LJIIIZ:I

    const/16 v0, 0x10

    if-le v1, v0, :cond_7

    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runSync end, skip, continues failed failTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/09Wn;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0BFB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/4 v1, -0x7

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v4}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_6
    new-instance v0, LX/0Frr;

    invoke-direct {v0, v1}, LX/0Frr;-><init>(I)V

    return-object v0

    :cond_7
    const/4 v3, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/09Wn;->LJII:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/16 v1, -0x9

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v4}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_8
    new-instance v0, LX/0Frr;

    invoke-direct {v0, v1}, LX/0Frr;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    iput-boolean v2, p0, LX/09Wn;->LJII:Z

    invoke-virtual {p0}, LX/09Wn;->LIZLLL()V

    invoke-virtual {v4}, LX/09Ww;->LJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, LX/09Wn;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09Wn;->LJIIIIZZ:I

    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runSync end, skip, env not ready envNotReadyTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/09Wn;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0BFB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5, v4}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_b
    iput-boolean v3, p0, LX/09Wn;->LJII:Z

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v5}, LX/0Frr;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :try_start_5
    invoke-virtual {p0, p1}, LX/09Wn;->LIZIZ(LX/0Bd7;)I

    move-result v1

    if-gez v1, :cond_e

    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v4}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_d
    iput-boolean v3, p0, LX/09Wn;->LJII:Z

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v1}, LX/0Frr;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p0

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    :try_start_7
    sget-boolean v1, LX/0BFB;->LIZ:Z

    if-eqz v1, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_0
    invoke-virtual {v4, p1}, LX/09Ww;->LJIIIZ(LX/0Bd7;)LX/0Frr;

    move-result-object v5

    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, v5, v4}, LX/09Oc;->LJFF(LX/0Bd7;LX/0Frr;LX/09Ww;)V

    :cond_f
    invoke-virtual {p0, p1, v5}, LX/09Wn;->LIZJ(LX/0Bd7;LX/0Frr;)V

    goto :goto_1

    :cond_10
    const-wide/16 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iget-object v8, p0, LX/09Wn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "runSync end, cost:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0BFB;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0Frr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iput v3, p0, LX/09Wn;->LJIIIZ:I

    sget-object v2, LX/0Iae;->LIZ:LX/0Iae;

    iget-object v1, p0, LX/09SD;->config:LX/09Wr;

    iget-object v0, p0, LX/09SD;->name:Ljava/lang/String;

    if-eqz p1, :cond_12

    invoke-static {p1}, LX/09Wx;->LIZ(LX/0Bd7;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7, v5}, LX/0Iae;->LIZJ(LX/09Wr;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Frr;)V

    goto :goto_2

    :cond_13
    iget v0, p0, LX/09Wn;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09Wn;->LJIIIZ:I

    :goto_2
    iput-object v5, p0, LX/09Wn;->LJI:LX/0Frr;

    iput-boolean v3, p0, LX/09Wn;->LJII:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit p0

    return-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit p0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/0BFB;->LIZIZ()LX/1cK3;

    move-result-object v0

    invoke-virtual {v0}, LX/1cK3;->LIZIZ()V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/4 v1, -0x6

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1, v4}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_14
    iput-boolean v3, p0, LX/09Wn;->LJII:Z

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v1}, LX/0Frr;-><init>(I)V

    return-object v0
.end method

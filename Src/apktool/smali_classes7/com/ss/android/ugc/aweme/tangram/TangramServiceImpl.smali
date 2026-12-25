.class public final Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/0CNv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CNr;

    invoke-direct {v0, p0}, LX/0CNr;-><init>(Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0CNv;

    invoke-direct {v0}, LX/0CNv;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LIZIZ:LX/0CNv;

    return-void
.end method

.method public static LJFF(LX/1Hf1;ZZLjava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=callback result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v0, "dispatching"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " trace_id="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hf1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Flow"

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p3, p2}, LX/1Hf1;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_0
    const-string v0, "absent"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=callback result=delivered trace_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hf1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=callback_failed error_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hf1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_1
    return-void
.end method

.method public static LJI(Lcom/ss/ugc/aweme/CreationConfigModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    if-nez p2, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v2, p1}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "tangram"

    :cond_1
    const-string/jumbo v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "extra_record_flow_config"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Lr6;->createShortVideoContext(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lred/o;

    invoke-direct {v0}, Lred/o;-><init>()V

    invoke-static {p2}, LX/0xwp;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/ugc/aweme/CreationConfigModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    if-nez p2, :cond_2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {v2, p1}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "tangram"

    :cond_1
    const-string/jumbo v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIIZZ()LX/19Nr;

    move-result-object v0

    invoke-interface {v0, v2}, LX/19Nr;->LJ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, v1}, LX/0yAO;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;ZLandroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/0cON;LX/1Hf1;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0cON;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "loading_dismiss"

    invoke-static {p1, v0, p0, v2, v1}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v0, "loading_dismiss_exception"

    invoke-virtual {p1, v0, p0, v1}, LX/1Hf1;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw p0

    :goto_0
    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/1HYz;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0dHK;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0OT2<",
            "TT;>;)",
            "LX/0CNt;"
        }
    .end annotation

    move-object/from16 v7, p2

    const-string v6, "core_start"

    const-string v9, "loading"

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    instance-of v0, v7, LX/0cHz;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v1, v7

    check-cast v1, LX/0cHz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cHz;->LIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    :goto_0
    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0cHz;->LIZLLL:LX/1Hf1;

    if-nez v5, :cond_1

    iget-object v3, v1, LX/0cHz;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0cHz;->LIZJ:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/1Het;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/1Het;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object/from16 v0, p3

    invoke-static {v7, v0, v3, v2, v1}, LX/1Hex;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/1Hf1;

    move-result-object v5

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string/jumbo v0, "tangram_vesdk_plugin_ready_guard"

    const/4 v13, 0x1

    invoke-virtual {v2, v1, v0, v13, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v10

    const/4 v4, 0x4

    const-string v3, "plugin_guard"

    const/4 v2, 0x0

    const-string v1, "action=callback result=not_invoked reason=synchronous_plugin_exception trace_id="

    const-string v0, "Flow"

    move-object/from16 v24, p5

    move-object/from16 v25, p1

    if-eqz v10, :cond_6

    invoke-static {v5, v3}, LX/1Hf1;->LJIIJJI(LX/1Hf1;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v3, v8

    move-object v2, v8

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0

    :goto_2
    :try_start_0
    const-class v17, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v21, 0xe

    const/4 v10, 0x0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v15, :cond_4

    const-string/jumbo v14, "tangram"

    move-object/from16 v12, v25

    invoke-interface {v15, v12, v14, v13}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v13, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v3}, LX/1Hf1;->LJIIL(LX/1Hf1;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const-string v2, "reason=plugin_not_ready"

    const/4 v1, 0x2

    invoke-static {v5, v3, v8, v2, v1}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    new-instance v4, Ljava/lang/Throwable;

    const-string v1, "Tangram ve plugin is not installed"

    invoke-direct {v4, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "action=toast result=skipped reason=plugin_guard_early_exit trace_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Hf1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Her;

    move-object/from16 v0, v24

    invoke-direct {v2, v11, v5, v0, v4}, LX/1Her;-><init>(Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;LX/1Hf1;LX/0OT2;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/1Her;->invoke()Ljava/lang/Object;

    :goto_3
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LIZIZ:LX/0CNv;

    return-object v0

    :cond_5
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Hes;

    invoke-direct {v0, v2}, LX/1Hes;-><init>(LX/1Her;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :catchall_0
    move-exception v6

    invoke-static {v5, v3, v6, v8, v4}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sget-object v4, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Hf1;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "plugin_check_exception"

    invoke-virtual {v5, v0, v6, v2}, LX/1Hf1;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v6

    :cond_6
    :try_start_1
    const-class v17, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v21, 0xe

    const/4 v10, 0x0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_7
    const-string v22, "reason=guard_disabled"

    sget-object v19, LX/1HfG;->SKIP:LX/1HfG;

    const-string v21, ""

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v20, v2

    move-object/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, LX/1Hf1;->LIZ(Ljava/lang/String;LX/1HfG;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_4
    :try_start_2
    new-instance v4, LX/0cON;

    instance-of v1, v7, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v1, :cond_9

    move-object v2, v7

    check-cast v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getStartLoading()Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;->getShowLoading()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_8
    :goto_5
    move-object/from16 v1, v25

    invoke-direct {v4, v1, v12}, LX/0cON;-><init>(Landroid/content/Context;Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-static {v5, v9}, LX/1Hf1;->LJIIJJI(LX/1Hf1;Ljava/lang/String;)V

    new-instance v3, LX/1Hev;

    invoke-direct {v3, v8}, LX/1Hev;-><init>(LX/03KJ;)V

    goto :goto_8

    :cond_9
    move-object v2, v8

    :cond_a
    move-object v12, v8

    :cond_b
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTemplateConfig()Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v3, Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;->getShowDelayMilliseconds()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1, v8}, Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    move-object v12, v3

    goto :goto_5

    :goto_8
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;->getShowLoading()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput-object v3, v4, LX/0cON;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0cOP;

    invoke-direct {v1, v4}, LX/0cOP;-><init>(LX/0cON;)V

    invoke-virtual {v4, v1}, LX/0cON;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-static {v5, v9}, LX/1Hf1;->LJIIL(LX/1Hf1;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/1Hf1;->LJIIJJI(LX/1Hf1;Ljava/lang/String;)V

    new-instance v3, LX/0Qas;

    invoke-direct {v3}, LX/0Qas;-><init>()V

    new-instance v12, LX/1Heu;

    move-object v2, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v14, p4

    move-object/from16 v19, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v25

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, LX/1Heu;-><init>(LX/1Hf1;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;Ljava/lang/Object;Landroid/content/Context;LX/0cON;)V

    new-instance v1, LX/1Heq;

    move-object v12, v1

    move-object v13, v4

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/1Heq;-><init>(LX/0cON;Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;LX/1Hf1;LX/0OT2;Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v2, v1, v5}, LX/0Qas;->LIZIZ(Ljava/lang/Object;LX/1Heu;LX/1Heq;LX/1Hf1;)V

    new-instance v1, LX/1Hew;

    invoke-direct {v1, v3, v5, v4}, LX/1Hew;-><init>(LX/0Qas;LX/1Hf1;LX/0cON;)V

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v5, v6}, LX/1Hf1;->LJIIL(LX/1Hf1;Ljava/lang/String;)V

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_9

    :catchall_2
    move-exception v4

    :goto_9
    const/4 v1, 0x4

    invoke-static {v5, v6, v4, v10, v1}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sget-object v3, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "action=callback result=not_invoked reason=synchronous_start_exception trace_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Hf1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "start_exception"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, LX/1Hf1;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v4

    :catchall_3
    move-exception v6

    invoke-static {v5, v3, v6, v8, v4}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sget-object v4, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Hf1;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "plugin_report_exception"

    invoke-virtual {v5, v0, v6, v2}, LX/1Hf1;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v6
.end method

.method public final LIZLLL(LX/0wl0;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0xFb;->LIZ:LX/0xFb;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0xFb;->LIZIZ(LX/0wl0;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0Do5;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0Do8;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

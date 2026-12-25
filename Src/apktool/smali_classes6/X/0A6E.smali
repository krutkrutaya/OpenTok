.class public final LX/0A6E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A69;


# static fields
.field public static final LIZ:LX/0A6E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6E;

    invoke-direct {v0}, LX/0A6E;-><init>()V

    sput-object v0, LX/0A6E;->LIZ:LX/0A6E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/1TVr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aS0;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-static {}, LX/1TVr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aS0;->LIZ()V

    const/4 v0, 0x1

    sput-boolean v0, LX/1aS0;->LIZLLL:Z

    :cond_0
    sget-object v0, LX/0A6W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;->isOpen:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;

    if-eqz v1, :cond_1

    const-string v0, "AVCameraInitTaskNew"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v0, Lrpq/b;->LIZ:Lrpq/b;

    sget-object v2, LX/0nT5;->LIZIZ:LX/0nT5;

    invoke-virtual {v0, v2}, Lrpq/b;->LIZ(LX/0nT6;)V

    sget-object v1, LX/1aRu;->LIZ:LX/1aRu;

    sget-object v0, Lgpq/d6;->LIZ:Lgpq/d6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgpq/d6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StudioRunnableBlockConfig;

    invoke-virtual {v1, v2, v0}, LX/1aRu;->LIZJ(LX/0nT6;Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StudioRunnableBlockConfig;)V

    sget-object v0, Lgpq/e1;->LIZ:Lgpq/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgpq/e1;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;->isOpen:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

    iget v2, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;->costTime:I

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InhibitLogInPhotoFirstFrame time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordServiceImpl"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v1, v2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03Sb;->LJII(JZ)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/03Ko;->LIZ:Z

    sput-boolean v0, LX/05op;->LIZ:Z

    invoke-static {}, LX/0nfO;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0Ffn;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0plP;

    invoke-direct {v0}, LX/0plP;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget v0, LX/03Ko;->LIZIZ:I

    if-ltz v0, :cond_1

    sget-object v0, LX/03Ko;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/03Ko;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0dRj;->LL:LX/0dRj;

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/03Ko;->LIZ:Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/1Rij;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Rij;->LIZJ()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestReplay(from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), replayEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SXq;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    sget-object v0, LX/1SXj;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replay skipped: already triggered, from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SXq;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0IFn;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;->kevaReplay:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/03Ut;->LJII:LX/03Ut;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/03Ut;->LJIIIIZZ:J

    invoke-virtual {v4}, LX/03Uq;->LJI()V

    :cond_1
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;->abReplay:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/03VF;->LJII:LX/03VF;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/03KA;

    invoke-direct {v0, v1}, LX/03KA;-><init>(Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    sput-object p1, LX/1SXo;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    sput v0, LX/1SXo;->LIZ:I

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1SXi;->LL:LX/1SXi;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LJI()V
    .locals 4

    sget-object v0, LX/0xiq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1Vqb;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1Vqb;->LIZJ:Z

    sget-object v0, LX/1Vqb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    sget-object v2, LX/1Vqb;->LJ:LX/1Vqc;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v0, LX/1Vqb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/1Vqd;

    invoke-direct {v1, v0}, LX/1Vqd;-><init>(Landroid/util/Printer;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    sput-object v1, LX/1Vqb;->LIZLLL:LX/1Vqd;

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJII()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1SXo;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-boolean v0, LX/1SXo;->LJII:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "class_preload_recording"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget v0, LX/1SXo;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "class_preload_list_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    sget-object v1, LX/1aRu;->LIZ:LX/1aRu;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1aRu;->LIZIZ(I)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 16

    sget-object v1, LX/0A6W;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;->isOpen:Z

    const/4 v8, 0x0

    const-string v3, "PreloadVESo"

    if-nez v0, :cond_0

    const-string v0, "not preload, ab not open"

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;

    iget v4, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;->thresholdCount:I

    const/4 v7, 0x1

    if-nez v4, :cond_1

    const-string v0, "need preload, not use predict"

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string/jumbo v1, "ttm_publish"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v0, "not preload, producer is null"

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_2
    const-string v10, "creation_predict_user_shoot"

    const/4 v11, 0x0

    const-string/jumbo v12, "ttm_publish_creation_predict_user_shoot"

    const/16 v14, 0xa

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v9 .. v15}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    const-string v10, "creation_start_shoot"

    const-string/jumbo v12, "ttm_publish_creation_start_shoot"

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v9 .. v15}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getListFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creation_predict_user_shoot = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creation_start_shoot = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", expect="

    if-lt v5, v4, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "need preload, current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not preload, current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public final LJIIJ()I
    .locals 1

    sget-object v0, LX/0xiq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Vqb;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/03Ko;->LIZ:Z

    sput-boolean v0, LX/05op;->LIZ:Z

    invoke-static {}, LX/0nfO;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0Ffn;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0plP;

    invoke-direct {v0}, LX/0plP;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget v0, LX/03Ko;->LIZIZ:I

    if-ltz v0, :cond_2

    sget-object v1, LX/03Ko;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dRl;

    invoke-virtual {v0}, LX/0dRl;->run()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/03Ko;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0IFn;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;->kevaRecord:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/03Ut;->LJII:LX/03Ut;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v1

    sget-boolean v0, LX/03Ut;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03Uq;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sput-wide v1, LX/03Ut;->LJIIIIZZ:J

    sget-object v1, LX/03ns;->KV:LX/03ns;

    const-string v0, "shoot_keva"

    invoke-static {v1, v0}, LX/03BM;->LIZLLL(LX/03ns;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;->abRecord:Z

    const/4 v6, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/03VF;->LJII:LX/03VF;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/03VF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "version_code"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    sput-wide v7, LX/03VF;->LJIIIZ:J

    sget-object v1, LX/03ns;->AB:LX/03ns;

    const-string v0, "shoot_ab"

    invoke-static {v1, v0}, LX/03BM;->LIZLLL(LX/03ns;Ljava/lang/String;)V

    sput-boolean v6, LX/03VF;->LJIIJ:Z

    :cond_3
    invoke-static {}, LX/1Rij;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, LX/1SXj;->LIZ:LX/1SXj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, LX/1SXj;->LJ:J

    cmp-long v1, v7, v4

    const-string v0, "shoot start: from="

    if-lez v1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replayReady=true, readyBeforeMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v2, v7

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SXq;->LIZ(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/1Rij;->LIZJ()Z

    move-result v0

    const/4 v4, 0x0

    sput-boolean v4, LX/1SXo;->LJII:Z

    if-nez v0, :cond_6

    const/4 v8, 0x0

    :goto_4
    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "class_preload_replay_state"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    sget-object v5, LX/1SXo;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "class_preload_replay_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x4

    if-ne v8, v0, :cond_4

    sget-wide v7, LX/1SXo;->LJFF:J

    sub-long v0, v2, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "class_preload_ready_before_ms"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, LX/1SXo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "class_preload_replay_cost_ms"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/1SXo;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "class_preload_replay_loaded"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/1SXo;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "class_preload_replay_budget_exceeded"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/1SXo;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/1Rij;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->getRecord()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1SXj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1SXk;

    invoke-direct {v0, v2, v3, p1}, LX/1SXk;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/1SXo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    sget v8, LX/1SXo;->LIZ:I

    goto :goto_4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replayReady=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SXq;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final LJIILIIL()LX/030A;
    .locals 6

    invoke-virtual {p0}, LX/0A6E;->LJIIIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    const-string v1, "PreloadVESo"

    const-string v0, "register AVCameraInitTaskNew"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0LxZ;->LIZ:LX/0LxZ;

    const-string v2, "camera_init_task_new_register"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0LxZ;->LIZ(JLjava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    :cond_1
    return-object v5
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-virtual {p0}, LX/0A6E;->LJIIJ()I

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->clear()V

    sget-object v0, LX/1aRu;->LIZ:LX/1aRu;

    invoke-virtual {v0}, LX/1aRu;->LIZ()V

    sget-object v0, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0IFn;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;->kevaRecord:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/03Ut;->LJII:LX/03Ut;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03Ut;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sput-boolean v3, LX/03Ut;->LJIIIZ:Z

    sget-object v1, LX/03ns;->KV:LX/03ns;

    const-string v0, "shoot_keva"

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    iget-object v0, v2, LX/03Uq;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;->abRecord:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03VF;->LJII:LX/03VF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03VF;->LJIIJ:Z

    if-eqz v0, :cond_1

    sput-boolean v3, LX/03VF;->LJIIJ:Z

    sget-object v1, LX/03ns;->AB:LX/03ns;

    const-string v0, "shoot_ab"

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 4

    sget-object v0, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0IFn;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;->kevaRecord:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Ut;->LJII:LX/03Ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03Ut;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sput-boolean v2, LX/03Ut;->LJIIIZ:Z

    sget-object v1, LX/03ns;->KV:LX/03ns;

    const-string v0, "shoot_keva"

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootKvAbPreloadConfig;->abRecord:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/03VF;->LJII:LX/03VF;

    sget-boolean v0, LX/03VF;->LJIIJ:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    sget-object v0, Lrpq/b;->LIZ:Lrpq/b;

    sget-object v0, LX/0nT5;->LIZIZ:LX/0nT5;

    invoke-static {v0, v2}, Lrpq/b;->LIZIZ(LX/0nT6;Z)V

    sget-object v1, LX/1aRu;->LIZ:LX/1aRu;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1aRu;->LIZIZ(I)V

    sget-object v0, LX/1SXj;->LIZLLL:LX/1SXm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1SXm;->LIZIZ()V

    :cond_2
    invoke-static {}, LX/1TVr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1aS0;->LIZ()V

    sput-boolean v2, LX/1aS0;->LIZLLL:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03VF;->LJIIJ:Z

    const-string v1, "shoot_ab"

    if-eqz v0, :cond_5

    sput-boolean v2, LX/03VF;->LJIIJ:Z

    sget-object v0, LX/03ns;->AB:LX/03ns;

    invoke-static {v0, v1}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/03ns;->AB:LX/03ns;

    invoke-static {v0, v1}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    goto :goto_0
.end method

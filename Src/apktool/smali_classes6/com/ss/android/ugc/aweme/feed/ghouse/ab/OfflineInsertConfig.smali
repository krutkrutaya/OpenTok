.class public final Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheInterval:I
    .annotation runtime LX/03EW;
        value = "cache_interval"
    .end annotation
.end field

.field public final consumedOfflineExitCount:I
    .annotation runtime LX/03EW;
        value = "consumed_offline_exit_count"
    .end annotation
.end field

.field public final exitGuideToast:Z
    .annotation runtime LX/03EW;
        value = "exit_guide_toast"
    .end annotation
.end field

.field public final middleInsertUiAvoid:Z
    .annotation runtime LX/03EW;
        value = "middle_insert_ui_avoid"
    .end annotation
.end field

.field public final modelPredictTimeoutMs:I
    .annotation runtime LX/03EW;
        value = "model_predict_timeout_ms"
    .end annotation
.end field

.field public final modelStallThreshold:F
    .annotation runtime LX/03EW;
        value = "model_stall_threshold"
    .end annotation
.end field

.field public final modelStartFailThreshold:F
    .annotation runtime LX/03EW;
        value = "model_start_fail_threshold"
    .end annotation
.end field

.field public final modelTrigger:Z
    .annotation runtime LX/03EW;
        value = "model_trigger"
    .end annotation
.end field

.field public final nextGenreExempt:I
    .annotation runtime LX/03EW;
        value = "next_genre_exempt"
    .end annotation
.end field

.field public final preloadBaselineFixed:Z
    .annotation runtime LX/03EW;
        value = "preload_baseline_fixed"
    .end annotation
.end field

.field public final preloadBlockDurationMs:I
    .annotation runtime LX/03EW;
        value = "preload_block_duration_ms"
    .end annotation
.end field

.field public final preloadBlockRatioPct:I
    .annotation runtime LX/03EW;
        value = "preload_block_ratio_pct"
    .end annotation
.end field

.field public final preloadDeltaThresholdMs:I
    .annotation runtime LX/03EW;
        value = "preload_delta_threshold_ms"
    .end annotation
.end field

.field public final prevCacheExempt:Z
    .annotation runtime LX/03EW;
        value = "prev_cache_exempt"
    .end annotation
.end field

.field public final requestLoadingExempt:Z
    .annotation runtime LX/03EW;
        value = "request_loading_exempt"
    .end annotation
.end field

.field public final stableNetExitStreak:I
    .annotation runtime LX/03EW;
        value = "stable_net_exit_streak"
    .end annotation
.end field

.field public final stableNetTypeThreshold:I
    .annotation runtime LX/03EW;
        value = "stable_net_type_threshold"
    .end annotation
.end field

.field public final stallDurationMs:I
    .annotation runtime LX/03EW;
        value = "stall_duration_ms"
    .end annotation
.end field

.field public final startupStallDurationMs:I
    .annotation runtime LX/03EW;
        value = "startup_stall_duration_ms"
    .end annotation
.end field

.field public final triggerOpt:Z
    .annotation runtime LX/03EW;
        value = "trigger_opt"
    .end annotation
.end field

.field public final useOfflineCache:I
    .annotation runtime LX/03EW;
        value = "use_offline_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const/16 v2, 0x7d0

    const/16 v3, 0x1388

    const/16 v4, 0x8

    const/16 v5, 0x2710

    const/16 v6, 0x3c

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v21, 0xc8

    move-object/from16 v0, p0

    move v7, v2

    move v8, v1

    move v11, v9

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v20, v19

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;-><init>(IIIIIIIZIIIIZZZZZZFFI)V

    return-void
.end method

.method public constructor <init>(IIIIIIIZIIIIZZZZZZFFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->useOfflineCache:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->startupStallDurationMs:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stallDurationMs:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->consumedOfflineExitCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockDurationMs:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockRatioPct:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadDeltaThresholdMs:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBaselineFixed:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetExitStreak:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetTypeThreshold:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->cacheInterval:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->nextGenreExempt:I

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->triggerOpt:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->prevCacheExempt:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->requestLoadingExempt:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->exitGuideToast:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->middleInsertUiAvoid:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelTrigger:Z

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStartFailThreshold:F

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStallThreshold:F

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelPredictTimeoutMs:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->useOfflineCache:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->useOfflineCache:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->startupStallDurationMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->startupStallDurationMs:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stallDurationMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stallDurationMs:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->consumedOfflineExitCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->consumedOfflineExitCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockDurationMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockDurationMs:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockRatioPct:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockRatioPct:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadDeltaThresholdMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadDeltaThresholdMs:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBaselineFixed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBaselineFixed:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetExitStreak:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetExitStreak:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetTypeThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetTypeThreshold:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->cacheInterval:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->cacheInterval:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->nextGenreExempt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->nextGenreExempt:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->triggerOpt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->triggerOpt:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->prevCacheExempt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->prevCacheExempt:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->requestLoadingExempt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->requestLoadingExempt:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->exitGuideToast:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->exitGuideToast:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->middleInsertUiAvoid:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->middleInsertUiAvoid:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelTrigger:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelTrigger:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStartFailThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStartFailThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStallThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStallThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelPredictTimeoutMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelPredictTimeoutMs:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->useOfflineCache:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->startupStallDurationMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stallDurationMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->consumedOfflineExitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockDurationMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockRatioPct:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadDeltaThresholdMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBaselineFixed:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetExitStreak:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetTypeThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->cacheInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->nextGenreExempt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->triggerOpt:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->prevCacheExempt:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->requestLoadingExempt:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->exitGuideToast:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->middleInsertUiAvoid:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelTrigger:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStartFailThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStallThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelPredictTimeoutMs:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OfflineInsertConfig(useOfflineCache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->useOfflineCache:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startupStallDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->startupStallDurationMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stallDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stallDurationMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", consumedOfflineExitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->consumedOfflineExitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadBlockDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockDurationMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadBlockRatioPct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBlockRatioPct:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadDeltaThresholdMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadDeltaThresholdMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadBaselineFixed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->preloadBaselineFixed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stableNetExitStreak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetExitStreak:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stableNetTypeThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->stableNetTypeThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->cacheInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextGenreExempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->nextGenreExempt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", triggerOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->triggerOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prevCacheExempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->prevCacheExempt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestLoadingExempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->requestLoadingExempt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exitGuideToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->exitGuideToast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", middleInsertUiAvoid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->middleInsertUiAvoid:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelTrigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelTrigger:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelStartFailThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStartFailThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", modelStallThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelStallThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", modelPredictTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/ab/OfflineInsertConfig;->modelPredictTimeoutMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

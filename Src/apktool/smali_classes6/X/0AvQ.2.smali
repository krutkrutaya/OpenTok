.class public final LX/0AvQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AvL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "kairos_service_config"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    sget-object v5, LX/0AvL;->LIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    if-nez v11, :cond_1

    sget-object v11, LX/0AvL;->LIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    :cond_1
    sget-object v2, LX/0AvL;->LIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    iget v1, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->predictionHorizonHours:I

    const/16 v0, 0x30

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v14

    mul-int/lit8 v3, v14, 0x3c

    iget v4, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    const/16 v0, 0xb4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v4, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v15

    iget v1, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->candidateStepMinutes:I

    const/4 v0, 0x5

    invoke-static {v1, v0, v15}, LX/03K8;->LJFF(III)I

    move-result v16

    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minObservedDays:I

    const/16 v4, 0x1e

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekdaySampleDays:I

    invoke-static {v0, v1, v4}, LX/03K8;->LJFF(III)I

    move-result v17

    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekendSampleDays:I

    invoke-static {v0, v1, v4}, LX/03K8;->LJFF(III)I

    move-result v18

    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v10

    if-lez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v9

    :goto_1
    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v6

    :goto_2
    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, LX/03K8;->LJ(FFF)F

    move-result v12

    :goto_3
    iget v8, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    const/16 v0, 0x5a

    const/4 v2, 0x7

    invoke-static {v8, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v13

    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minSupportDays:I

    invoke-static {v0, v7, v1}, LX/03K8;->LJFF(III)I

    move-result v20

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstDayConfidenceThreshold:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v10

    if-gtz v7, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstRankScoreThreshold:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v10

    if-gtz v7, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget v5, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minGapFromNowMinutes:I

    sub-int v4, v3, v16

    if-gez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v5, v0, v4}, LX/03K8;->LJFF(III)I

    move-result v25

    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minPredictionIntervalMinutes:I

    invoke-static {v0, v15, v3}, LX/03K8;->LJFF(III)I

    move-result v26

    iget v3, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->maxPredictionCount:I

    const/4 v0, 0x1

    invoke-static {v3, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v27

    move/from16 v19, v1

    move/from16 v21, v9

    move/from16 v22, v6

    invoke-virtual/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->copy(FIIIIIIIIFFLjava/lang/Float;Ljava/lang/Float;III)Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    move-result-object v0

    return-object v0

    :cond_4
    move v0, v6

    goto :goto_5

    :cond_5
    move v0, v9

    goto :goto_4

    :cond_6
    iget v12, v2, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    goto :goto_3

    :cond_7
    iget v6, v2, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    goto/16 :goto_2

    :cond_8
    iget v9, v2, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    goto/16 :goto_1
.end method

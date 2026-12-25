.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionEventSampleRate:F

.field public final allowAuctionGentleBoost:I

.field public final brandBoostRatioPermille:I

.field public final dimRatioPermille:I

.field public final gentleBoostRatioPermille:I

.field public final limitCount:I

.field public final maxRatioPermille:I

.field public final maxSafeBrightness:F

.field public final minIndexGap:I

.field public final minRatioPermille:I

.field public final minSafeBrightness:F

.field public final minTimeGapMs:I

.field public final monitorSampleRate:F

.field public final open:Z

.field public final startPosition:I


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    const v5, 0x2bf20

    const/16 v7, 0x3ca

    const/16 v8, 0x406

    const/16 v9, 0x41a

    const/16 v10, 0x3b6

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3f59999a    # 0.85f

    const v14, 0x3d4ccccd    # 0.05f

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move v6, v3

    move v11, v9

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;-><init>(ZIIIIIIIIIIFFFF)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIIIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->allowAuctionGentleBoost:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->startPosition:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minIndexGap:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minTimeGapMs:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->limitCount:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->dimRatioPermille:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->gentleBoostRatioPermille:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->brandBoostRatioPermille:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minRatioPermille:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxRatioPermille:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    iput p13, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    iput p14, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->monitorSampleRate:F

    iput p15, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->actionEventSampleRate:F

    return-void
.end method


# virtual methods
.method public final copy(ZIIIIIIIIIIFFFF)Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;-><init>(ZIIIIIIIIIIFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->allowAuctionGentleBoost:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->allowAuctionGentleBoost:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->startPosition:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->startPosition:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minIndexGap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minIndexGap:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minTimeGapMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minTimeGapMs:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->limitCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->limitCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->dimRatioPermille:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->dimRatioPermille:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->gentleBoostRatioPermille:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->gentleBoostRatioPermille:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->brandBoostRatioPermille:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->brandBoostRatioPermille:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minRatioPermille:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minRatioPermille:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxRatioPermille:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxRatioPermille:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->monitorSampleRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->monitorSampleRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->actionEventSampleRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->actionEventSampleRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->allowAuctionGentleBoost:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->startPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minIndexGap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minTimeGapMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->limitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->dimRatioPermille:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->gentleBoostRatioPermille:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->brandBoostRatioPermille:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minRatioPermille:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxRatioPermille:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->monitorSampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->actionEventSampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final sanitized()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;
    .locals 28

    sget-object v0, LX/0A6I;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-object/from16 v12, p0

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->dimRatioPermille:I

    const/16 v4, 0x2bc

    const/16 v3, 0x3e8

    invoke-static {v1, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v8

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->gentleBoostRatioPermille:I

    const/16 v2, 0x514

    invoke-static {v1, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v6

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->brandBoostRatioPermille:I

    invoke-static {v1, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v5

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minRatioPermille:I

    invoke-static {v1, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v22

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxRatioPermille:I

    invoke-static {v1, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v23

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v10

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-gtz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v2, 0x3d4ccccd    # 0.05f

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v4

    :goto_0
    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v10

    if-gtz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v2, 0x3f0ccccd    # 0.55f

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v3

    :goto_1
    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->allowAuctionGentleBoost:I

    invoke-static {v1, v9, v7}, LX/03K8;->LJFF(III)I

    move-result v14

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->startPosition:I

    const/16 v2, 0x14

    invoke-static {v1, v7, v2}, LX/03K8;->LJFF(III)I

    move-result v15

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minIndexGap:I

    invoke-static {v1, v7, v2}, LX/03K8;->LJFF(III)I

    move-result v16

    iget v9, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minTimeGapMs:I

    const/16 v2, 0x2710

    const v1, 0x36ee80

    invoke-static {v9, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v17

    iget v2, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->limitCount:I

    const/16 v1, 0xa

    invoke-static {v2, v7, v1}, LX/03K8;->LJFF(III)I

    move-result v18

    iget v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->monitorSampleRate:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v11

    if-lez v1, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v2, v7}, LX/03K8;->LJ(FFF)F

    move-result v1

    :goto_2
    iget v9, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->actionEventSampleRate:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_1

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v2, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_3
    iget-boolean v13, v12, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    move/from16 v21, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v19, v8

    move/from16 v20, v6

    invoke-virtual/range {v12 .. v27}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->copy(ZIIIIIIIIIIFFFF)Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->actionEventSampleRate:F

    goto :goto_3

    :cond_2
    iget v1, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->monitorSampleRate:F

    goto :goto_2

    :cond_3
    iget v3, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    goto/16 :goto_1

    :cond_4
    iget v4, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdBrightnessUpliftConfig(open="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowAuctionGentleBoost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->allowAuctionGentleBoost:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->startPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minIndexGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minIndexGap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minTimeGapMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minTimeGapMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->limitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dimRatioPermille="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->dimRatioPermille:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gentleBoostRatioPermille="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->gentleBoostRatioPermille:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brandBoostRatioPermille="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->brandBoostRatioPermille:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minRatioPermille="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minRatioPermille:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRatioPermille="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxRatioPermille:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minSafeBrightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxSafeBrightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", monitorSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->monitorSampleRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", actionEventSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->actionEventSampleRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

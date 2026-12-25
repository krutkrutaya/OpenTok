.class public final Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final discardTimeSeconds:I
    .annotation runtime LX/03EW;
        value = "discard_time"
    .end annotation
.end field

.field public final dropSampleRate:F
    .annotation runtime LX/03EW;
        value = "drop_sample_rate"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableApiDiscard:Z
    .annotation runtime LX/03EW;
        value = "enable_api_discard"
    .end annotation
.end field

.field public final enableDiscard:Z
    .annotation runtime LX/03EW;
        value = "enable_discard"
    .end annotation
.end field

.field public final exceededSampleRate:F
    .annotation runtime LX/03EW;
        value = "exceeded_sample_rate"
    .end annotation
.end field

.field public final successSampleRate:F
    .annotation runtime LX/03EW;
        value = "success_sample_rate"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag"
    .end annotation
.end field

.field public final thresholdMs:J
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-wide/32 v2, 0xc350

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move v5, v4

    move v6, v4

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;-><init>(ZJFFFZIZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJFFFZIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    iput p4, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->successSampleRate:F

    iput p5, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->exceededSampleRate:F

    iput p6, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->dropSampleRate:F

    iput-boolean p7, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    iput p8, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->discardTimeSeconds:I

    iput-boolean p9, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableApiDiscard:Z

    iput-object p10, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    iget-wide v1, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->successSampleRate:F

    iget v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->successSampleRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->exceededSampleRate:F

    iget v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->exceededSampleRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->dropSampleRate:F

    iget v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->dropSampleRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->discardTimeSeconds:I

    iget v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->discardTimeSeconds:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableApiDiscard:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableApiDiscard:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->successSampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->exceededSampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->dropSampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->discardTimeSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableApiDiscard:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PerfSlaConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thresholdMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", successSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->successSampleRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", exceededSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->exceededSampleRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dropSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->dropSampleRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableDiscard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", discardTimeSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->discardTimeSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableApiDiscard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableApiDiscard:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

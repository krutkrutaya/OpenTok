.class public final Lcom/bytedance/pumbaapro/performance/SceneSla;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final detectionSampleRate:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "detection_sample_rate"
    .end annotation
.end field

.field public final idOverrides:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "id_overrides"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaapro/performance/SlaOverride;",
            ">;"
        }
    .end annotation
.end field

.field public final interceptedSampleRate:D
    .annotation runtime LX/03EW;
        value = "intercepted_sample_rate"
    .end annotation
.end field

.field public final successSampleRate:D
    .annotation runtime LX/03EW;
        value = "success_sample_rate"
    .end annotation
.end field

.field public final timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;
    .annotation runtime LX/03EW;
        value = "timeout_action"
    .end annotation
.end field

.field public final timeoutMillis:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timeout_millis"
    .end annotation
.end field

.field public final timeoutSampleRate:D
    .annotation runtime LX/03EW;
        value = "timeout_sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v3, Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;->ALERT:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v2, v1

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/pumbaapro/performance/SceneSla;-><init>(Ljava/lang/Long;Ljava/lang/Double;Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;DDDLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Double;Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;DDDLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;",
            "DDD",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaapro/performance/SlaOverride;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutMillis:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->detectionSampleRate:Ljava/lang/Double;

    iput-object p3, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iput-wide p4, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->successSampleRate:D

    iput-wide p6, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutSampleRate:D

    iput-wide p8, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->interceptedSampleRate:D

    iput-object p10, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->idOverrides:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSla;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaapro/performance/SceneSla;

    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutMillis:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutMillis:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->detectionSampleRate:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSla;->detectionSampleRate:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->successSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSla;->successSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->interceptedSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSla;->interceptedSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->idOverrides:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSla;->idOverrides:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutMillis:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->detectionSampleRate:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->successSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->interceptedSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->idOverrides:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutMillis:Ljava/lang/Long;

    iget-object v10, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->detectionSampleRate:Ljava/lang/Double;

    iget-object v9, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iget-wide v5, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->successSampleRate:D

    iget-wide v3, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutSampleRate:D

    iget-wide v1, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->interceptedSampleRate:D

    iget-object v8, p0, Lcom/bytedance/pumbaapro/performance/SceneSla;->idOverrides:Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "SceneSla(timeoutMillis="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detectionSampleRate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successSampleRate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutSampleRate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", interceptedSampleRate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", idOverrides="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

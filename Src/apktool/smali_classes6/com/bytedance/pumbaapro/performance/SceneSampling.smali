.class public final Lcom/bytedance/pumbaapro/performance/SceneSampling;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final idSampleRates:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "id_sample_rates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleRate:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/pumbaapro/performance/SceneSampling;-><init>(Ljava/lang/Double;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaapro/performance/SceneSampling;->sampleRate:Ljava/lang/Double;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/performance/SceneSampling;->idSampleRates:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSampling;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaapro/performance/SceneSampling;

    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SceneSampling;->sampleRate:Ljava/lang/Double;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSampling;->sampleRate:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaapro/performance/SceneSampling;->idSampleRates:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/performance/SceneSampling;->idSampleRates:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSampling;->sampleRate:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/performance/SceneSampling;->idSampleRates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/pumbaapro/performance/SceneSampling;->sampleRate:Ljava/lang/Double;

    iget-object v2, p0, Lcom/bytedance/pumbaapro/performance/SceneSampling;->idSampleRates:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SceneSampling(sampleRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idSampleRates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

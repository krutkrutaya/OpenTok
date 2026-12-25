.class public final Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final cacheTtl:I
    .annotation runtime LX/03EW;
        value = "cache_ttl"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final prefetchConfig:Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;
    .annotation runtime LX/03EW;
        value = "prefetch_config"
    .end annotation
.end field

.field public final strategyKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strategy_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;-><init>(Ljava/lang/String;JILcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->activityId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->endTime:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->cacheTtl:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->prefetchConfig:Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->strategyKeys:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;-><init>(Ljava/lang/String;JILcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->endTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->cacheTtl:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->cacheTtl:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->prefetchConfig:Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->prefetchConfig:Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->strategyKeys:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->strategyKeys:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->activityId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->endTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->cacheTtl:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->prefetchConfig:Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->strategyKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OgcLynxActivityItem(activityId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->activityId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTtl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->cacheTtl:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prefetchConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->prefetchConfig:Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKeys="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->strategyKeys:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

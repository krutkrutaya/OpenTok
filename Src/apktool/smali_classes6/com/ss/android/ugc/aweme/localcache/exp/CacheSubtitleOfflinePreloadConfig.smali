.class public final Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayAfterVideo:Z
    .annotation runtime LX/03EW;
        value = "delay_after_video"
    .end annotation
.end field

.field public final enableColdCache:Z
    .annotation runtime LX/03EW;
        value = "enable_cold_cache"
    .end annotation
.end field

.field public final enableReachBottom:Z
    .annotation runtime LX/03EW;
        value = "enable_reach_bottom"
    .end annotation
.end field

.field public final enableUnconsumed:Z
    .annotation runtime LX/03EW;
        value = "enable_unconsumed"
    .end annotation
.end field

.field public final initialOnly:Z
    .annotation runtime LX/03EW;
        value = "initial_only"
    .end annotation
.end field

.field public final maxConcurrentMdl:I
    .annotation runtime LX/03EW;
        value = "max_concurrent_mdl"
    .end annotation
.end field

.field public final mdlSlotLeaseMs:J
    .annotation runtime LX/03EW;
        value = "mdl_slot_lease_ms"
    .end annotation
.end field

.field public final skipColdBootWindowMs:J
    .annotation runtime LX/03EW;
        value = "skip_cold_boot_window_ms"
    .end annotation
.end field

.field public final wifiOnly:Z
    .annotation runtime LX/03EW;
        value = "wifi_only"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x3a98

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;-><init>(ZZZZZZJIJ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableReachBottom:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableColdCache:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableUnconsumed:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->initialOnly:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->delayAfterVideo:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->wifiOnly:Z

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->skipColdBootWindowMs:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->maxConcurrentMdl:I

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->mdlSlotLeaseMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableReachBottom:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableReachBottom:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableColdCache:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableColdCache:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableUnconsumed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableUnconsumed:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->initialOnly:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->initialOnly:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->delayAfterVideo:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->delayAfterVideo:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->wifiOnly:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->wifiOnly:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->skipColdBootWindowMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->skipColdBootWindowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->maxConcurrentMdl:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->maxConcurrentMdl:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->mdlSlotLeaseMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->mdlSlotLeaseMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableReachBottom:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableColdCache:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableUnconsumed:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->initialOnly:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->delayAfterVideo:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->wifiOnly:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->skipColdBootWindowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->maxConcurrentMdl:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->mdlSlotLeaseMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CacheSubtitleOfflinePreloadConfig(enableReachBottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableReachBottom:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableColdCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableColdCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUnconsumed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableUnconsumed:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initialOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->initialOnly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayAfterVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->delayAfterVideo:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wifiOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->wifiOnly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipColdBootWindowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->skipColdBootWindowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxConcurrentMdl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->maxConcurrentMdl:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mdlSlotLeaseMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->mdlSlotLeaseMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

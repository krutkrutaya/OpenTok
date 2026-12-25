.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowColdCacheUseOfflineModeWithNet:Z
    .annotation runtime LX/03EW;
        value = "allow_cold_cache_use_offline_mode_with_net"
    .end annotation
.end field

.field public final coldCacheUseOfflineMode:Z
    .annotation runtime LX/03EW;
        value = "cold_cache_use_offline_mode"
    .end annotation
.end field

.field public final coldUseGoldenCache:Z
    .annotation runtime LX/03EW;
        value = "cold_use_golden_cache"
    .end annotation
.end field

.field public final enableColdProvider:Z
    .annotation runtime LX/03EW;
        value = "enable_cold_provider"
    .end annotation
.end field

.field public final enableUnConsumedProvider:Z
    .annotation runtime LX/03EW;
        value = "enable_unconsumed_provider"
    .end annotation
.end field

.field public final goldenUseEliminateColdCache:Z
    .annotation runtime LX/03EW;
        value = "golden_use_eliminate_cold_cache"
    .end annotation
.end field

.field public final mergeProviderRemindSizeForCold:I
    .annotation runtime LX/03EW;
        value = "merge_provider_remind_size_for_cold"
    .end annotation
.end field

.field public final mergeProviderSizeAlignOnline:Z
    .annotation runtime LX/03EW;
        value = "merge_provider_size_align_online"
    .end annotation
.end field

.field public final playLagUseLocalCache:I
    .annotation runtime LX/03EW;
        value = "play_lag_use_local_cache"
    .end annotation
.end field

.field public final remainGoldenNum:I
    .annotation runtime LX/03EW;
        value = "remain_golden_num"
    .end annotation
.end field

.field public final supplyWhenGoldenLackSize:I
    .annotation runtime LX/03EW;
        value = "supply_when_golden_lack_size"
    .end annotation
.end field

.field public final unconsumedProviderNeedCheckCache:Z
    .annotation runtime LX/03EW;
        value = "unconsumed_provider_need_check_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;-><init>(ZZZIZIZZZIZI)V

    return-void
.end method

.method public constructor <init>(ZZZIZIZZZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->enableColdProvider:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->enableUnConsumedProvider:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->coldUseGoldenCache:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->playLagUseLocalCache:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->goldenUseEliminateColdCache:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->remainGoldenNum:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->coldCacheUseOfflineMode:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->allowColdCacheUseOfflineModeWithNet:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->unconsumedProviderNeedCheckCache:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->supplyWhenGoldenLackSize:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->mergeProviderSizeAlignOnline:Z

    iput p12, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCommonCacheProviderConfig;->mergeProviderRemindSizeForCold:I

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheInitDelayTime:J
    .annotation runtime LX/03EW;
        value = "android_cache_init_delay_time"
    .end annotation
.end field

.field public final enableDiskCache:Z
    .annotation runtime LX/03EW;
        value = "android_enable_disk"
    .end annotation
.end field

.field public final enableLiveDiskCache:Z
    .annotation runtime LX/03EW;
        value = "android_enable_live_disk_cache"
    .end annotation
.end field

.field public final enablePreRequest:Z
    .annotation runtime LX/03EW;
        value = "android_enable_server"
    .end annotation
.end field

.field public final enableStoryDiskCache:Z
    .annotation runtime LX/03EW;
        value = "android_enable_story_disk_cache"
    .end annotation
.end field

.field public final requestDelayTime:J
    .annotation runtime LX/03EW;
        value = "android_request_delay_time"
    .end annotation
.end field

.field public final requestExceptLive:Z
    .annotation runtime LX/03EW;
        value = "android_request_except_live"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    const-wide/16 v3, 0xa

    const-wide/16 v5, 0x5

    move-object v0, p0

    move v2, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;-><init>(ZZJJZZZ)V

    return-void
.end method

.method public constructor <init>(ZZJJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableDiskCache:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enablePreRequest:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->cacheInitDelayTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->requestDelayTime:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->requestExceptLive:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableLiveDiskCache:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableStoryDiskCache:Z

    return-void
.end method

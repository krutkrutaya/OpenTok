.class public final Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarAheadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAheadPrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_ahead_prefetch"
    .end annotation
.end field

.field public final playProgress:I
    .annotation runtime LX/03EW;
        value = "play_progress"
    .end annotation
.end field

.field public final prefetchDelayTime:J
    .annotation runtime LX/03EW;
        value = "prefetch_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarAheadConfig;-><init>(ZJI)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarAheadConfig;->enableAheadPrefetch:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarAheadConfig;->prefetchDelayTime:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarAheadConfig;->playProgress:I

    return-void
.end method

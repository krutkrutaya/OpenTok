.class public final Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoArchiveInactiveIntervalMs:J
    .annotation runtime LX/03EW;
        value = "auto_archive_inactive_interval_in_ms"
    .end annotation
.end field

.field public final autoArchiveOnPreloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "auto_archive_inactive_on_preload_delay_in_ms"
    .end annotation
.end field

.field public final expirationTimeToAutoArchiveDay:I
    .annotation runtime LX/03EW;
        value = "expiration_time_to_auto_archive_in_day"
    .end annotation
.end field

.field public final unreadNumThresholdToGuideAutoArchive:I
    .annotation runtime LX/03EW;
        value = "unread_num_threshold_to_guide_auto_archive_inactive"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v1, 0x1e

    const/16 v2, 0x63

    const-wide/16 v3, 0x1388

    move-object v0, p0

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;-><init>(IIJJ)V

    return-void
.end method

.method public constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;->expirationTimeToAutoArchiveDay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;->unreadNumThresholdToGuideAutoArchive:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;->autoArchiveOnPreloadDelayMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;->autoArchiveInactiveIntervalMs:J

    return-void
.end method

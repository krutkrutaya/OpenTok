.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final feedIconShowDelay:J
    .annotation runtime LX/03EW;
        value = "feed_icon_show_delay"
    .end annotation
.end field

.field public final highPriorityDelay:J
    .annotation runtime LX/03EW;
        value = "high_priority_delay"
    .end annotation
.end field

.field public final initTaskDelay:J
    .annotation runtime LX/03EW;
        value = "init_task_delay"
    .end annotation
.end field

.field public final lowPriorityDelay:J
    .annotation runtime LX/03EW;
        value = "low_priority_delay"
    .end annotation
.end field

.field public final sheetLoadingTimeout:J
    .annotation runtime LX/03EW;
        value = "sheet_loading_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0xbb8

    const-wide/16 v7, 0x2ee0

    move-object v0, p0

    move-wide v5, v1

    move-wide v9, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;-><init>(JJJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;->feedIconShowDelay:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;->initTaskDelay:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;->highPriorityDelay:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;->lowPriorityDelay:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;->sheetLoadingTimeout:J

    return-void
.end method

.class public Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public delayPreloadSecondItem:Z
    .annotation runtime LX/03EW;
        value = "delay_preload_second_item"
    .end annotation
.end field

.field public delayPreloadSecondItemAfterInteract:Z
    .annotation runtime LX/03EW;
        value = "delay_preload_second_item_after_interact"
    .end annotation
.end field

.field public delayPreloadSecondItemAfterInteractCheckInterval:J
    .annotation runtime LX/03EW;
        value = "delay_preload_second_item_after_interact_check_interval"
    .end annotation
.end field

.field public delayPreloadSecondItemAfterInteractDoFrameCount:I
    .annotation runtime LX/03EW;
        value = "delay_preload_second_item_after_interact_do_frame_count"
    .end annotation
.end field

.field public delayPreloadSecondItemAfterInteractMaxDelay:J
    .annotation runtime LX/03EW;
        value = "delay_preload_second_item_after_interact_max_delay"
    .end annotation
.end field

.field public delayPreloadSecondItemIdle:Z
    .annotation runtime LX/03EW;
        value = "delay_preload_second_item_idle"
    .end annotation
.end field

.field public delayPreloadSecondItemIdleThreshold:J
    .annotation runtime LX/03EW;
        value = "delay_preload_second_item_idle_threshold"
    .end annotation
.end field

.field public delayPreloadSecondItemInterval:J
    .annotation runtime LX/03EW;
        value = "delay_preload_second_item_interval"
    .end annotation
.end field

.field public postNotifyFeedTotalState:Z
    .annotation runtime LX/03EW;
        value = "post_notify_feedtotal_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemInterval:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemIdleThreshold:J

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemAfterInteractCheckInterval:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemAfterInteractMaxDelay:J

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemAfterInteractDoFrameCount:I

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableOnlySearchJump:Z
    .annotation runtime LX/03EW;
        value = "enable_only_search_jump"
    .end annotation
.end field

.field public final enableTriggerAfterFirstScreen:Z
    .annotation runtime LX/03EW;
        value = "enable_trigger_after_first_screen"
    .end annotation
.end field

.field public final enableTriggerWhenJump:Z
    .annotation runtime LX/03EW;
        value = "enable_trigger_when_jump"
    .end annotation
.end field

.field public final timeMaxPreload:I
    .annotation runtime LX/03EW;
        value = "time_max_preload"
    .end annotation
.end field

.field public final timeTriggerAfterFirstScreen:J
    .annotation runtime LX/03EW;
        value = "time_trigger_after_first_screen"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0x1388

    const/4 v1, 0x0

    const/16 v4, 0x190

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;-><init>(ZZZIJ)V

    return-void
.end method

.method public constructor <init>(ZZZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;->enableTriggerAfterFirstScreen:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;->enableTriggerWhenJump:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;->enableOnlySearchJump:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;->timeMaxPreload:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;->timeTriggerAfterFirstScreen:J

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final accountSwitchDelaySeconds:J
    .annotation runtime LX/03EW;
        value = "account_switch_delay"
    .end annotation
.end field

.field public final coldStartDelaySeconds:J
    .annotation runtime LX/03EW;
        value = "cold_start_delay"
    .end annotation
.end field

.field public final enabledAccountSwitch:Z
    .annotation runtime LX/03EW;
        value = "enable_account_switch"
    .end annotation
.end field

.field public final enabledColdStart:Z
    .annotation runtime LX/03EW;
        value = "enable_cold_start"
    .end annotation
.end field

.field public final enabledHotStart:Z
    .annotation runtime LX/03EW;
        value = "enable_hot_start"
    .end annotation
.end field

.field public final enabledWarmStart:Z
    .annotation runtime LX/03EW;
        value = "enable_warm_start"
    .end annotation
.end field

.field public final hotStartDelaySeconds:J
    .annotation runtime LX/03EW;
        value = "hot_start_delay"
    .end annotation
.end field

.field public final minReqDurationSeconds:J
    .annotation runtime LX/03EW;
        value = "min_req_duration"
    .end annotation
.end field

.field public final warmStartDelaySeconds:J
    .annotation runtime LX/03EW;
        value = "warm_start_delay"
    .end annotation
.end field

.field public final wsDisconnectPollDurationSeconds:J
    .annotation runtime LX/03EW;
        value = "ws_disconnect_poll_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const-wide/16 v1, 0x2d

    const-wide/16 v9, 0x384

    const-wide/16 v11, 0xa

    const/4 v13, 0x1

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;-><init>(JJJJJJZZZZ)V

    return-void
.end method

.method public constructor <init>(JJJJJJZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->coldStartDelaySeconds:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->warmStartDelaySeconds:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->hotStartDelaySeconds:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->accountSwitchDelaySeconds:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->wsDisconnectPollDurationSeconds:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->minReqDurationSeconds:J

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->enabledColdStart:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->enabledWarmStart:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->enabledHotStart:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/settings/PullSettings$MetaData;->enabledAccountSwitch:Z

    return-void
.end method

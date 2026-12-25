.class public final Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isGlobalSwitch:Z
    .annotation runtime LX/03EW;
        value = "scheduled_master_switch"
    .end annotation
.end field

.field public isProfileSwitch:Z
    .annotation runtime LX/03EW;
        value = "scheduled_profile_switch"
    .end annotation
.end field

.field public scheduledTimeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheduled_time_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getScheduledTimeText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;->scheduledTimeText:Ljava/lang/String;

    return-object v0
.end method

.method public final isGlobalSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;->isGlobalSwitch:Z

    return v0
.end method

.method public final isProfileSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;->isProfileSwitch:Z

    return v0
.end method

.method public final setGlobalSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;->isGlobalSwitch:Z

    return-void
.end method

.method public final setProfileSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;->isProfileSwitch:Z

    return-void
.end method

.method public final setScheduledTimeText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;->scheduledTimeText:Ljava/lang/String;

    return-void
.end method

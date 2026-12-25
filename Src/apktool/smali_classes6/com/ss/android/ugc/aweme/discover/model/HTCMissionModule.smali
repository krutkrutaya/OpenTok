.class public final Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bannerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "banner_type"
    .end annotation
.end field

.field public final description:Lcom/ss/android/ugc/aweme/discover/model/FormattedText;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final enablePopupWindow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_popup_window"
    .end annotation
.end field

.field public final isEligibleUser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_eligible_user"
    .end annotation
.end field

.field public final missionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mission_id"
    .end annotation
.end field

.field public final missionLabelType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mission_stage"
    .end annotation
.end field

.field public final openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field

.field public final participantsStr:Lcom/ss/android/ugc/aweme/discover/model/FormattedText;
    .annotation runtime LX/03EW;
        value = "participants_str"
    .end annotation
.end field

.field public final progressBarText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_bar_text"
    .end annotation
.end field

.field public final rewardConsumePercent:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "reward_consume_percent"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final textType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/FormattedText;Lcom/ss/android/ugc/aweme/discover/model/FormattedText;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->missionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->openUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->isEligibleUser:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->missionLabelType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->rewardConsumePercent:Ljava/lang/Double;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->progressBarText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->participantsStr:Lcom/ss/android/ugc/aweme/discover/model/FormattedText;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->description:Lcom/ss/android/ugc/aweme/discover/model/FormattedText;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->bannerType:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->enablePopupWindow:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->textType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isEligibleUser()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->isEligibleUser:Ljava/lang/Boolean;

    return-object v0
.end method

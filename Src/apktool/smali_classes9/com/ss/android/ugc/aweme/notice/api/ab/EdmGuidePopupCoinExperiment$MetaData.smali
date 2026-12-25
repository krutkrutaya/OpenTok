.class public final Lcom/ss/android/ugc/aweme/notice/api/ab/EdmGuidePopupCoinExperiment$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notice/api/ab/EdmGuidePopupCoinExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final enableFreqCtrl:Z
    .annotation runtime LX/03EW;
        value = "freq_control_enable"
    .end annotation
.end field

.field public final exitTimesLimit:I
    .annotation runtime LX/03EW;
        value = "exit_time_limit"
    .end annotation
.end field

.field public final showUpAfterExitInterval:I
    .annotation runtime LX/03EW;
        value = "show_up_after_exit_interval"
    .end annotation
.end field

.field public final showUpInterval:I
    .annotation runtime LX/03EW;
        value = "show_up_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x7

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/ab/EdmGuidePopupCoinExperiment$MetaData;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/EdmGuidePopupCoinExperiment$MetaData;->exitTimesLimit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/EdmGuidePopupCoinExperiment$MetaData;->showUpInterval:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/EdmGuidePopupCoinExperiment$MetaData;->showUpAfterExitInterval:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/EdmGuidePopupCoinExperiment$MetaData;->enableFreqCtrl:Z

    return-void
.end method

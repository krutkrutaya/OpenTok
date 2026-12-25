.class public final Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment$UgSurveyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UgSurveyConfig"
.end annotation


# instance fields
.field public final gdLabels:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enable_labels_str"
    .end annotation
.end field

.field public final surveyStyle:I
    .annotation runtime LX/03EW;
        value = "survey_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "click_push_recommend,click_push_newvideo,click_push_acq_video,click_push_frequently_watched,click_push_top_affinity_post,click_push_high_value_counter_post,click_push_freq_interact_video"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment$UgSurveyConfig;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment$UgSurveyConfig;->surveyStyle:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment$UgSurveyConfig;->gdLabels:Ljava/lang/String;

    return-void
.end method

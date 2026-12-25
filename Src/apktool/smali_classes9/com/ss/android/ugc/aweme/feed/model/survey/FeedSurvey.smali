.class public final Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cancelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cancel_text"
    .end annotation
.end field

.field public customizeButton:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;
    .annotation runtime LX/03EW;
        value = "bgd_customize_button"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public forceVideo:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;
    .annotation runtime LX/03EW;
        value = "bgd_video"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;
    .annotation runtime LX/03EW;
        value = "questions"
    .end annotation
.end field

.field public relationsKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "relation_info"
    .end annotation
.end field

.field public submitText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "submit_text"
    .end annotation
.end field

.field public surveyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public templateUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_url"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public triggerActions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "triggers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;",
            ">;"
        }
    .end annotation
.end field

.field public videoCover:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;
    .annotation runtime LX/03EW;
        value = "bgd_video_cover"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v3, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->relationsKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->triggerActions:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->forceVideo:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->videoCover:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->customizeButton:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->extra:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->templateUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getExtraData()Lcom/ss/android/ugc/aweme/feed/model/survey/ExtraData;
    .locals 3

    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->extra:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/survey/ExtraData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/ExtraData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/ExtraData;

    return-object v1
.end method

.method public final setCancelText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    return-void
.end method

.method public final setCustomizeButton(Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->customizeButton:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setExtraData(Lcom/ss/android/ugc/aweme/feed/model/survey/ExtraData;)V
    .locals 0

    return-void
.end method

.method public final setForceVideo(Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->forceVideo:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    return-void
.end method

.method public final setQuestions([Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    return-void
.end method

.method public final setRelationsKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->relationsKey:Ljava/lang/String;

    return-void
.end method

.method public final setSubmitText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    return-void
.end method

.method public final setSurveyKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->templateUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTriggerActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->triggerActions:Ljava/util/List;

    return-void
.end method

.method public final setVideoCover(Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->videoCover:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedSurvey(surveyKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relationsKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->relationsKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->triggerActions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", submitText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", questions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->forceVideo:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->videoCover:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customizeButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->customizeButton:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->templateUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

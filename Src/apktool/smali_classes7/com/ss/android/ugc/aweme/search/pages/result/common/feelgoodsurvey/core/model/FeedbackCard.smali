.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeedbackCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final auth:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SearchSurveyAuth;
    .annotation runtime LX/03EW;
        value = "auth"
    .end annotation
.end field

.field public final originQuestionnaire:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "origin_questionnaire"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final questionnaire:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;
    .annotation runtime LX/03EW;
        value = "questionnaire"
    .end annotation
.end field

.field public final reportParam:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "report_param"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final surveyLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "survey_level"
    .end annotation
.end field

.field public final surveyStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "survey_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SearchSurveyAuth;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SearchSurveyAuth;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeedbackCard;->questionnaire:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeedbackCard;->surveyStyle:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeedbackCard;->surveyLevel:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeedbackCard;->reportParam:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeedbackCard;->auth:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SearchSurveyAuth;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeedbackCard;->originQuestionnaire:Ljava/util/Map;

    return-void
.end method

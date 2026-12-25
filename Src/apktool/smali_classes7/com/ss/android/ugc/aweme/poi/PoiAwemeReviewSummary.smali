.class public final Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final maxScore:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "max_score"
    .end annotation
.end field

.field public final maxScoreDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_score_display"
    .end annotation
.end field

.field public final noRating:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "no_rating"
    .end annotation
.end field

.field public final score:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public final scoreDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "score_display"
    .end annotation
.end field

.field public final totalCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->totalCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->score:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->maxScore:Ljava/lang/Double;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->noRating:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->scoreDisplay:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->maxScoreDisplay:Ljava/lang/String;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost$Companion;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public boostCount:J
    .annotation runtime LX/03EW;
        value = "boost_cnt"
    .end annotation
.end field

.field public bubbleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_text"
    .end annotation
.end field

.field public extraViewsUnit:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_views_unit"
    .end annotation
.end field

.field public extraViewsValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_views_value"
    .end annotation
.end field

.field public followShootCount:J
    .annotation runtime LX/03EW;
        value = "follow_shoot_count"
    .end annotation
.end field

.field public incentiveViewCount:J
    .annotation runtime LX/03EW;
        value = "incentive_view_count"
    .end annotation
.end field

.field public inspiredBody:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspired_body"
    .end annotation
.end field

.field public inspiredBodyHighlights:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inspired_body_highlights"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public showIncentive:Z
    .annotation runtime LX/03EW;
        value = "show_incentive"
    .end annotation
.end field

.field public summaryCardTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary_card_title"
    .end annotation
.end field

.field public summaryCreateButton:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary_create_button"
    .end annotation
.end field

.field public viewerBannerBody:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "viewer_banner_body"
    .end annotation
.end field

.field public viewerBannerButton:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "viewer_banner_button"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->Companion:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBoostCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->boostCount:J

    return-wide v0
.end method

.method public final getBubbleText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->bubbleText:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraViewsUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->extraViewsUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraViewsValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->extraViewsValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowShootCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->followShootCount:J

    return-wide v0
.end method

.method public final getIncentiveViewCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->incentiveViewCount:J

    return-wide v0
.end method

.method public final getInspiredBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->inspiredBody:Ljava/lang/String;

    return-object v0
.end method

.method public final getInspiredBodyHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->inspiredBodyHighlights:Ljava/util/List;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowIncentive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->showIncentive:Z

    return v0
.end method

.method public final getSummaryCardTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->summaryCardTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getSummaryCreateButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->summaryCreateButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewerBannerBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->viewerBannerBody:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewerBannerButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->viewerBannerButton:Ljava/lang/String;

    return-object v0
.end method

.method public final setBoostCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->boostCount:J

    return-void
.end method

.method public final setBubbleText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->bubbleText:Ljava/lang/String;

    return-void
.end method

.method public final setExtraViewsUnit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->extraViewsUnit:Ljava/lang/String;

    return-void
.end method

.method public final setExtraViewsValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->extraViewsValue:Ljava/lang/String;

    return-void
.end method

.method public final setFollowShootCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->followShootCount:J

    return-void
.end method

.method public final setIncentiveViewCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->incentiveViewCount:J

    return-void
.end method

.method public final setInspiredBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->inspiredBody:Ljava/lang/String;

    return-void
.end method

.method public final setInspiredBodyHighlights(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->inspiredBodyHighlights:Ljava/util/List;

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->schema:Ljava/lang/String;

    return-void
.end method

.method public final setShowIncentive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->showIncentive:Z

    return-void
.end method

.method public final setSummaryCardTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->summaryCardTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSummaryCreateButton(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->summaryCreateButton:Ljava/lang/String;

    return-void
.end method

.method public final setViewerBannerBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->viewerBannerBody:Ljava/lang/String;

    return-void
.end method

.method public final setViewerBannerButton(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->viewerBannerButton:Ljava/lang/String;

    return-void
.end method

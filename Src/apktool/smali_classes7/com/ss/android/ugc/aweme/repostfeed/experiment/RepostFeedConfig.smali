.class public final Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottomReminder:I
    .annotation runtime LX/03EW;
        value = "bottom_reminder"
    .end annotation
.end field

.field public final enableRepostFeed:I
    .annotation runtime LX/03EW;
        value = "enable_repost_feed"
    .end annotation
.end field

.field public final landingToRepostFeed:I
    .annotation runtime LX/03EW;
        value = "landing_to_repost"
    .end annotation
.end field

.field public final topReminder:I
    .annotation runtime LX/03EW;
        value = "top_reminder"
    .end annotation
.end field

.field public final usePopupManager:I
    .annotation runtime LX/03EW;
        value = "use_popup_manager"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->enableRepostFeed:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->bottomReminder:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->topReminder:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->landingToRepostFeed:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->usePopupManager:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->enableRepostFeed:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->enableRepostFeed:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->bottomReminder:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->bottomReminder:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->topReminder:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->topReminder:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->landingToRepostFeed:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->landingToRepostFeed:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->usePopupManager:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->usePopupManager:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.class public final Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dailyDisplayCountLimit:I
    .annotation runtime LX/03EW;
        value = "daily_display_count_limit"
    .end annotation
.end field

.field public final enableLike:I
    .annotation runtime LX/03EW;
        value = "enable_like"
    .end annotation
.end field

.field public final globalDismissDays:I
    .annotation runtime LX/03EW;
        value = "global_dismiss_days"
    .end annotation
.end field

.field public final globalDisplayCountLimit:I
    .annotation runtime LX/03EW;
        value = "global_display_count_limit"
    .end annotation
.end field

.field public final topKAffinityRanking:I
    .annotation runtime LX/03EW;
        value = "repost_top_k_affinity_ranking"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->enableLike:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->globalDisplayCountLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->globalDismissDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->dailyDisplayCountLimit:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->topKAffinityRanking:I

    return-void
.end method

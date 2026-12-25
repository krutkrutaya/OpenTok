.class public final Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableFYPRecUserPopup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pop_up_fyp_0_20_muf"
    .end annotation
.end field

.field public final disableInboxActivities:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "inbox_activities"
    .end annotation
.end field

.field public final disableInboxFirstPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "inbox_first_page"
    .end annotation
.end field

.field public final disableInboxProfileRecUserPopup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pop_up_notification_page_and_profile"
    .end annotation
.end field

.field public final disableOthersHomePageSuggestedList:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "others_homepage_suggested_list"
    .end annotation
.end field

.field public final disablePersonalHomePageFollowing:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "personal_homepage_following"
    .end annotation
.end field

.field public final disablePersonalHomePageFriends:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "personal_homepage_friends"
    .end annotation
.end field

.field public final disablePersonalHomePageSuggestedList:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "personal_homepage_suggested_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disableInboxFirstPage:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disableInboxActivities:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disableOthersHomePageSuggestedList:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disablePersonalHomePageSuggestedList:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disablePersonalHomePageFollowing:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disablePersonalHomePageFriends:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disableFYPRecUserPopup:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disableInboxProfileRecUserPopup:Ljava/lang/Boolean;

    return-void
.end method

.class public final LX/0B8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;


# static fields
.field public static final LIZIZ:LX/0B8m;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B8m;

    invoke-direct {v0}, LX/0B8m;-><init>()V

    sput-object v0, LX/0B8m;->LIZIZ:LX/0B8m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl;->spi$get$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    iput-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    return-void
.end method


# virtual methods
.method public final adUtilsService()LX/0BBh;
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->adUtilsService()LX/0BBh;

    move-result-object v0

    return-object v0
.end method

.method public final apiExecuteGetJSONObject(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;LX/0M1i;ZLjava/lang/String;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "LX/0M1i;",
            "Z",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v4, 0x0

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    move-object v7, p7

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->apiExecuteGetJSONObject(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;LX/0M1i;ZLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final apiExecuteGetJSONObject(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v6, 0x0

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->apiExecuteGetJSONObject(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridgeService()LX/0LBW;
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->bridgeService()LX/0LBW;

    move-result-object v0

    return-object v0
.end method

.method public final buildBaseRecyclerView(Landroidx/recyclerview/widget/RecyclerView;LX/0GY5;LX/00IE;Z)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->buildBaseRecyclerView(Landroidx/recyclerview/widget/RecyclerView;LX/0GY5;LX/00IE;Z)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final favoritesMobUtilsService()LX/1aEx;
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->favoritesMobUtilsService()LX/1aEx;

    move-result-object v0

    return-object v0
.end method

.method public final getDiscoverTabProtocol()LX/04RV;
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->getDiscoverTabProtocol()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final getProfileTabProtocol()LX/04RV;
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->getProfileTabProtocol()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final gotoCropActivity(Landroid/app/Activity;Ljava/lang/String;ZFIIIIIZLandroid/os/Bundle;Z)V
    .locals 13

    const/16 v6, 0x2712

    const/16 v7, 0xfa

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    move-object/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object v2, p2

    move/from16 v12, p12

    move-object v1, p1

    move v8, v7

    invoke-interface/range {v0 .. v12}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->gotoCropActivity(Landroid/app/Activity;Ljava/lang/String;ZFIIIIIZLandroid/os/Bundle;Z)V

    return-void
.end method

.method public final gotoCropActivity(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZFIIIIILandroid/os/Bundle;Z)V
    .locals 12

    const/16 v6, 0x2712

    const/16 v7, 0xfa

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    move/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move v8, v7

    invoke-interface/range {v0 .. v11}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->gotoCropActivity(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZFIIIIILandroid/os/Bundle;Z)V

    return-void
.end method

.method public final isDetailActivity(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->isDetailActivity(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final isUserProfileActivity(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->isUserProfileActivity(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final mainAnimViewModel(LX/02LM;)LX/0dSO;
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->mainAnimViewModel(LX/02LM;)LX/0dSO;

    move-result-object v0

    return-object v0
.end method

.method public final needShowDiskManagerGuideView()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->needShowDiskManagerGuideView()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final newLiveBlurProcessor(IFLX/1Oxz;)LX/0CER;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    const/4 v0, 0x5

    invoke-interface {v1, v0, p2, v2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->newLiveBlurProcessor(IFLX/1Oxz;)LX/0CER;

    move-result-object v0

    return-object v0
.end method

.method public final onAntiCrawlerEvent(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->onAntiCrawlerEvent(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setPrivateSettingItem(Ljava/lang/String;I)LX/06pK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x1

    iget-object v1, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    const-string v0, "download_prompt"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->setPrivateSettingItem(Ljava/lang/String;I)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final shouldUseRecyclerPartialUpdate()Z
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->shouldUseRecyclerPartialUpdate()Z

    move-result v0

    return v0
.end method

.method public final startDownloadControlSettingActivity(Landroid/app/Activity;I)V
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->startDownloadControlSettingActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method public final startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    return-void
.end method

.method public final startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iget-object v0, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final watchLiveMob(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "live_cover"

    iget-object v1, p0, LX/0B8m;->LIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    const-string v0, "others_homepage"

    invoke-interface {v1, p1, p2, v0, v2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->watchLiveMob(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

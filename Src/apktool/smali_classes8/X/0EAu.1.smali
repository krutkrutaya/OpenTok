.class public final LX/0EAu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;)V
    .locals 1

    iput-object p1, p0, LX/0EAu;->LL:Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0EAu;->LL:Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getClickPost()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getStripPostClicked()Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0EAu;->LL:Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;->getClickPost()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;->Ts()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;->setClickPost(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;->Ts()V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getClickPost()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    sget-boolean v0, LX/0MtS;->LJI:Z

    if-nez v0, :cond_0

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setClickPost(Z)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111b52

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    invoke-static {v5, v2}, LX/06Cf;->LJI(LX/02LM;Lkotlin/Pair;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getReplaceMusicWithStrippedSoundRequest()Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v5, v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doReeditRequestV2(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V

    :cond_3
    :goto_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getStripPostClicked()Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    invoke-static {v5, v2}, LX/06Cf;->LJI(LX/02LM;Lkotlin/Pair;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getStripMusicRequest()Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v5, v1, v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doReeditRequest(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;Z)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setStripPostClicked(Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getReplaceMusicRequest()Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    move-result-object v0

    invoke-interface {v3, v1, v0, v5}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;LX/02LM;)V

    goto :goto_1
.end method

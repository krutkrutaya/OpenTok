.class public abstract Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ui/feed/protocol/FeedPhotoSlideConfigurationProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic IP(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 0

    check-cast p3, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    return-void
.end method

.method public bridge synthetic K40(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 0

    check-cast p3, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    return-void
.end method

.method public LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V
    .locals 2

    invoke-static {}, LX/0Dee;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ll6;

    invoke-direct {v0, p3}, LX/0ll6;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-static {p3, v1, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, LX/0Dem;

    invoke-direct {v0, p3}, LX/0Dem;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-static {p3, v1, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Df3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Df3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0ll7;

    invoke-direct {v0, p3}, LX/0ll7;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-static {p3, v1, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p3, v2, v0, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V
    .locals 3

    invoke-static {}, LX/0BMe;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p3, v1, v0, v2}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/0Df3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Df3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p3, v1, v0, v2}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {}, LX/0Dee;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoDynamicBgColorComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p3, v1, v0, v2}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final mQ0(Landroid/view/View;Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 2

    check-cast p2, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v1, LX/0Dcc;

    invoke-direct {v1, p2, p1}, LX/0Dcc;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic sJ0(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 0

    check-cast p3, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ui/feed/config/FeedPhotoSlideBaseConfig;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlideComponent;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    return-void
.end method

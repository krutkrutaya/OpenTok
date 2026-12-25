.class public Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedSafRootFragment;
.super Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiMpLCHELIOSt9KSY4IDk6PDxiGiohISA/ACE9LTcKLCo3GyQqGyA8PAM+KCg+LSs4"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final nZ(Landroid/os/Bundle;LX/05AF;)Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment;-><init>()V

    const-string v0, "feed_param"

    invoke-static {p1, v0, p2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/offline/drama/feed/debug/IDramaFeedDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/drama/feed/debug/IDramaFeedDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/drama/feed/debug/IDramaFeedDebugService;->LIZ()V

    :cond_2
    return-void
.end method

.method public final yZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

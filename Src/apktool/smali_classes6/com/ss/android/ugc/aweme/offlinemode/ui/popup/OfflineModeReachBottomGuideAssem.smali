.class public final Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;
.implements Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeGuideAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
        "Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeGuideAbility;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:Landroid/graphics/Rect;

.field public LLLF:Z

.field public LLLFF:LX/1Rxw;

.field public LLLFFI:Z

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/1Rxs;

.field public final LLLII:LX/0QW1;

.field public final LLLIIII:LX/051O;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/0QVz;

    invoke-direct {v0, p0}, LX/0QVz;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0QW2;

    invoke-direct {v0, p0}, LX/0QW2;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLL:Landroid/graphics/Rect;

    sget-object v0, LX/1Rxw;->REACH_BOTTOM_GUIDE:LX/1Rxw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    new-instance v0, LX/0QW0;

    invoke-direct {v0}, LX/0QW0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFZ:LX/02zH;

    new-instance v0, LX/1Rxs;

    invoke-direct {v0, p0}, LX/1Rxs;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLI:LX/1Rxs;

    new-instance v0, LX/0QW1;

    invoke-direct {v0, p0}, LX/0QW1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLII:LX/0QW1;

    new-instance v1, LX/051O;

    const-string v0, "offlineV2"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLIIII:LX/051O;

    return-void
.end method

.method public static Ft(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Rxv;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1Rxv;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;ZZLandroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJLLILLLL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLL:Z

    return v0
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Lt()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final Mt(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFFI:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, LX/04Lu;

    if-eqz v0, :cond_1

    check-cast v1, LX/04Lu;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/04Lu;->LJIIJJI(Z)V

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;->E13(Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFFI:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFFI:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, LX/04Lu;

    if-eqz v0, :cond_4

    check-cast v1, LX/04Lu;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, LX/04Lu;->LJIIJJI(Z)V

    :cond_4
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;->E13(Z)V

    :cond_5
    return-void
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nt()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLI:LX/1Rxs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->qs0(LX/07Zu;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLII:LX/0QW1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_1
    return-void
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Offline reach-bottom guide contentView not ready"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final aG()LX/08r4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d16f5

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final de()LX/08r5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/1Rxt;

    invoke-direct {v1, p0}, LX/1Rxt;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    const-string v0, "event_on_page_pause"

    invoke-static {p0, v0, v1}, LX/092r;->LIZJ(LX/077g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    const-string v0, "full_container_offline_guide_overlay"

    return-object v0
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1Rxy;

    invoke-direct {v0, p0}, LX/1Rxy;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onHostPause()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLIIII:LX/051O;

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const/4 v1, 0x0

    const-string v0, "[dismiss][onHostPause]"

    invoke-virtual {v2, v0, v1}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->Ft(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;ZI)V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v0}, LX/0BJB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Rxw;->AUTO_ADJUST_OVERLAY:LX/1Rxw;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    sget-object v0, LX/1Rxw;->REACH_BOTTOM_GUIDE:LX/1Rxw;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v0}, LX/0BJB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    sget-object v1, LX/1Rxw;->REACH_BOTTOM_GUIDE:LX/1Rxw;

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    sget-object v3, LX/1Rxw;->AUTO_ADJUST_OVERLAY:LX/1Rxw;

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v2}, LX/0BJB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    const v0, 0x7f0a56c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0btN;

    invoke-direct {v0}, LX/0btN;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const v0, 0x7f0a56ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    if-ne v0, v3, :cond_14

    const v0, 0x7f115139

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const v0, 0x7f0a56c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_9

    const/16 v0, 0x66

    invoke-static {v1, v2, v0}, LX/0BJB;->LIZLLL(LX/08X6;Ljava/lang/String;I)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    if-ne v0, v3, :cond_13

    const v0, 0x7f115138

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const v0, 0x7f0a56be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_a

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/0BJB;->LIZLLL(LX/08X6;Ljava/lang/String;I)V

    :cond_a
    const v0, 0x7f0a56bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a56bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a56bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v7}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v7

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v7, v0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v7, v0, :cond_b

    move v7, v0

    :cond_b
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v0, LX/0UiG;

    invoke-direct {v0}, LX/0UiG;-><init>()V

    invoke-virtual {v2, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    if-eqz v6, :cond_d

    const v0, 0x7f0405e9

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    if-eqz v2, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    if-ne v0, v3, :cond_12

    const v0, 0x7f115137

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f
    if-eqz v6, :cond_10

    new-instance v0, LX/1RxF;

    invoke-direct {v0, p0}, LX/1RxF;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    new-instance v0, LX/1Rxu;

    invoke-direct {v0, p0}, LX/1Rxu;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJZ:Z

    if-nez v0, :cond_11

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLI:LX/1Rxs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->xo0(LX/07Zu;)V

    :cond_11
    return-void

    :cond_12
    const v0, 0x7f115158

    goto :goto_5

    :cond_13
    const v0, 0x7f115159

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_14
    const v0, 0x7f11515a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x78c80289

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final xf0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

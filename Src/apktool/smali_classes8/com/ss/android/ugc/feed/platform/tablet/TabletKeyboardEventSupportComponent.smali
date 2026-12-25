.class public final Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/tablet/ITabletKeyboardEventSupport;
.implements LX/03fA;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/0E9t;

    invoke-direct {v0, p0}, LX/0E9t;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LL:LX/02zH;

    new-instance v0, LX/0E9u;

    invoke-direct {v0, p0}, LX/0E9u;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0E9v;

    invoke-direct {v0, p0}, LX/0E9v;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0E9y;

    invoke-direct {v0, p0}, LX/0E9y;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0E9z;

    invoke-direct {v0, p0}, LX/0E9z;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/0Dx3;

    invoke-direct {v0}, LX/0Dx3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n5(Landroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->getUserVisibleHint()Z

    move-result v0

    if-ne v0, v1, :cond_f

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->n7()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v0, 0x13

    if-eq v2, v0, :cond_8

    const/16 v0, 0x14

    if-eq v2, v0, :cond_5

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_b

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_3

    const/16 v0, 0x55

    if-eq v2, v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v0, 0x1d

    if-gt v0, v2, :cond_2

    const/16 v0, 0x37

    if-ge v2, v0, :cond_e

    :goto_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->XQ0()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0cBv;->LL:LX/0cBv;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v0, LX/0qR8;

    invoke-direct {v0, v3}, LX/0qR8;-><init>(LX/02LM;)V

    invoke-virtual {v2, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return v1

    :cond_2
    const/4 v0, 0x7

    if-gt v0, v2, :cond_e

    const/16 v0, 0x11

    if-ge v2, v0, :cond_e

    goto :goto_0

    :cond_3
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/playbutton/IPlayButtonAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/IPlayButtonAbility;->x61()V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/playbutton/IPlayButtonAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/IPlayButtonAbility;->bE0(Z)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->XQ0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/ITabletExternalDeviceFeedScrollRecordAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/tablet/ITabletExternalDeviceFeedScrollRecordAbility;->p33()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->dF()Z

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/ITabletExternalDeviceFeedScrollRecordAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/tablet/ITabletExternalDeviceFeedScrollRecordAbility;->jS2()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->XQ0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/ITabletExternalDeviceFeedScrollRecordAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/tablet/ITabletExternalDeviceFeedScrollRecordAbility;->p33()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->vR()V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/ITabletExternalDeviceFeedScrollRecordAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/tablet/ITabletExternalDeviceFeedScrollRecordAbility;->jS2()V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->XQ0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07x9;->LIZ(LX/04Lu;)Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;->GI1()V

    :cond_c
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_d
    const/4 v1, 0x0

    return v1

    :cond_e
    return v3

    :cond_f
    return v3
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletKeyboardEventSupportComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4b0a9db5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

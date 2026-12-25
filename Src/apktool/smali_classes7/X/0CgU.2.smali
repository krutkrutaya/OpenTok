.class public final LX/0CgU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 4

    iget-object v0, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    sget-object v0, LX/09R8;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eBo;

    invoke-direct {v0, v2, p1, v3}, LX/0eBo;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;ILX/04Lu;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "post_hide_false"

    invoke-virtual {v2, p1, v3, v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->pt(ILX/04Lu;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LM2()Z

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->ho2(Z)LX/04Lu;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->Ys(LX/04Lu;)V

    iget-object v2, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLL:J

    iput v4, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ft()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0CgU;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LM2()Z

    move-result v3

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v6, p1

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getCurrentPosition()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->z4()I

    move-result v11

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v18

    sget-object v2, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v14}, LX/0Gf9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v12

    invoke-static {v0, v1, v12, v13}, LX/0Gf9;->LIZ(JJ)F

    move-result v10

    sget v0, LX/0Gf9;->LJIIIZ:I

    const/4 v2, 0x1

    if-le v11, v0, :cond_3

    int-to-float v1, v2

    sget v0, LX/0Gf9;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    :goto_4
    const/4 v7, 0x0

    cmpg-float v0, v1, v7

    if-gez v0, :cond_0

    int-to-float v1, v2

    sget v0, LX/0Gf9;->LIZJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_0
    if-eqz v3, :cond_2

    const-string/jumbo v16, "swipe_up"

    :goto_5
    move-wide/from16 v23, v12

    const-string v17, ""

    const/16 v19, 0x1

    move/from16 v20, v19

    invoke-static/range {v10 .. v20}, LX/0Gf9;->LJFF(FIJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-static {v1}, LX/0Gf9;->LIZIZ(F)F

    move-result v25

    sget v0, LX/0Gf9;->LJIIIZ:I

    sub-int/2addr v11, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0Gf9;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/0Gf9;->LIZJ(JJ)J

    move-result-wide v27

    const-string v30, ""

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move/from16 v26, v11

    move/from16 v29, v19

    invoke-static/range {v19 .. v30}, LX/0Gf9;->LJII(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JFIJZLjava/lang/String;)V

    sput v7, LX/0Gf9;->LJIIIIZZ:F

    sput v4, LX/0Gf9;->LJIIIZ:I

    sput-wide v8, LX/0Gf9;->LJIIJ:J

    :cond_1
    const/4 v0, 0x6

    invoke-static {v5, v6, v4, v4, v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->jt(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;LX/04Lu;ZZI)V

    return-void

    :cond_2
    const-string/jumbo v16, "swipe_down"

    goto :goto_5

    :cond_3
    sget v0, LX/0Gf9;->LJIIIIZZ:F

    sub-float v1, v10, v0

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method

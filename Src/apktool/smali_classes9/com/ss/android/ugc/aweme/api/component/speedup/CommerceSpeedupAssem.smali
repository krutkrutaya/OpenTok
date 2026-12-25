.class public final Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:LX/0N1Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0N2k;->LL:LX/0N2k;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJ:LX/02zH;

    new-instance v0, LX/0O4e;

    invoke-direct {v0, p0}, LX/0O4e;-><init>(Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0O4f;

    invoke-direct {v0, p0}, LX/0O4f;-><init>(Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0O4g;

    invoke-direct {v0, p0}, LX/0O4g;-><init>(Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0O4h;

    invoke-direct {v0, p0}, LX/0O4h;-><init>(Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0O4i;

    invoke-direct {v0, p0}, LX/0O4i;-><init>(Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJL:LX/02zH;

    new-instance v0, LX/0O4j;

    invoke-direct {v0, p0}, LX/0O4j;-><init>(Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0O4k;

    invoke-direct {v0, p0}, LX/0O4k;-><init>(Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLIL:J

    return-void
.end method


# virtual methods
.method public final Jr(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLL:LX/0N1Y;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLIL:J

    sub-long/2addr v2, v0

    sget-object v0, LX/1J20;->LIZ:LX/1J20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1J20;->LIZJ:LX/05vu;

    new-instance v0, LX/1J24;

    invoke-direct {v0, v2, v3}, LX/1J24;-><init>(J)V

    invoke-virtual {v4, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LLFZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/03Pk;->LIZ(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T2()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    sget v1, LX/08XK;->LIZJ:I

    sget v0, LX/08XK;->LIZIZ:I

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method

.method public final VK0(FF)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    return v6

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaAttachAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaAttachAbility;->uX2()Landroid/graphics/Rect;

    move-result-object v2

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_2

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_2
    const-string v3, "click_button_on_hot_area"

    if-eqz v0, :cond_4

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaAttachAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaAttachAbility;->uX2()Landroid/graphics/Rect;

    move-result-object v2

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractRightAreaAttachAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractRightAreaAttachAbility;->Ue()Landroid/graphics/Rect;

    move-result-object v5

    :cond_5
    if-eqz v2, :cond_8

    if-eqz v5, :cond_6

    iget v0, v5, Landroid/graphics/Rect;->left:I

    :goto_4
    iput v0, v2, Landroid/graphics/Rect;->left:I

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    return v4

    :cond_6
    iget v0, v2, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/component/CommerceInteractionAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/component/CommerceInteractionAbility;->tQ2()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_9

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v4, :cond_9

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    return v4

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ayk;->E8()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_a

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v4, :cond_a

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    return v4

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/playfun/IAdPlayFunAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/playfun/IAdPlayFunAbility;->getWidgetRect()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_b

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v4, :cond_b

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    return v4

    :cond_b
    return v6
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0N1Y;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, LX/0N1Y;-><init>([Ljava/lang/Object;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLL:LX/0N1Y;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hA()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->O13()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ayk;->j8()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ayk;->m8()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    const-string v0, "block_by_covers"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_5
    return v1
.end method

.method public final ii(FF)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLIL:J

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLL:LX/0N1Y;

    if-eqz v2, :cond_0

    sget-object v0, LX/1J20;->LIZ:LX/1J20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1J20;->LIZIZ:LX/05vu;

    new-instance v0, LX/1J23;

    invoke-direct {v0, v2, p1, p2}, LX/1J23;-><init>(LX/0N1Y;FF)V

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onCreate()V

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    sget-object v3, LX/0N1W;->LL:LX/0N1W;

    const/4 v4, 0x0

    new-instance v5, LX/0N1X;

    invoke-direct {v5}, LX/0N1X;-><init>()V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1bd2ac84

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final yt(FF)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLL:LX/0N1Y;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v0, LX/1J20;->LIZ:LX/1J20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1J20;->LIZLLL:LX/05vu;

    new-instance v0, LX/1J22;

    invoke-direct {v0, v3, p1, p2, v2}, LX/1J22;-><init>(LX/0N1Y;FFLjava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/speedup/CommerceSpeedupAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_1
    return-void
.end method

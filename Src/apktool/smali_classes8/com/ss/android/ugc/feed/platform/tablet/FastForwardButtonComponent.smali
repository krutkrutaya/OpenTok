.class public final Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/tablet/IFastForwardAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/tablet/IFastForwardAbility;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:LX/05GF;

.field public final LLJLL:LX/05GF;

.field public final LLJLLIL:LX/05GF;

.field public final LLJLLL:LX/05GF;

.field public LLJZ:Landroid/animation/AnimatorSet;

.field public LLJZIJLIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public LLL:Landroid/view/View;

.field public final LLLF:LX/0E23;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/0EzV;

    invoke-direct {v0, p0}, LX/0EzV;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLILLLLZIIL:LX/05GF;

    new-instance v0, LX/0EzW;

    invoke-direct {v0, p0}, LX/0EzW;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLL:LX/05GF;

    new-instance v0, LX/0EzX;

    invoke-direct {v0, p0}, LX/0EzX;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLLIL:LX/05GF;

    new-instance v0, LX/0EzZ;

    invoke-direct {v0, p0}, LX/0EzZ;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLLL:LX/05GF;

    new-instance v0, LX/0E23;

    invoke-direct {v0, p0}, LX/0E23;-><init>(Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLLF:LX/0E23;

    return-void
.end method


# virtual methods
.method public final Ft()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LLFZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLLF:LX/0E23;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Ds(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final NJ(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLL:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/0FDh;->LIZLLL(ZLandroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Z)V

    :cond_0
    return-void
.end method

.method public final Po1(F)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d08b4

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03zl;->c7(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLLF:LX/0E23;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->vm(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final o90(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLL:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->Ft()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v1, v0}, LX/0FDh;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJZ:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJZIJLIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-static {}, LX/0EdC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLLF:LX/0E23;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Ds(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLL:Landroid/view/View;

    const v0, 0x7f0a2bc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a2bc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v1, v0}, LX/0FDh;->LIZ(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Lcom/bytedance/tux/input/TuxTextView;Z)V

    :cond_0
    new-instance v0, LX/0FE9;

    invoke-direct {v0, p1, v4, p0}, LX/0FE9;-><init>(Landroid/view/View;Landroid/widget/ImageView;Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2c5de48a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

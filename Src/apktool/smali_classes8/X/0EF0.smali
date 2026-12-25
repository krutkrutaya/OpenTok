.class public final LX/0EF0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:LX/1OUx;

.field public LJ:LX/1OUy;

.field public LJFF:Z

.field public LJI:LX/1OUj;

.field public LJII:LX/1DiD;

.field public final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1OUz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EF0;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/0EF5;

    invoke-direct {v0, p0}, LX/0EF5;-><init>(LX/0EF0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EF0;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0EF9;

    invoke-direct {v0, p0}, LX/0EF9;-><init>(LX/0EF0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1OUx;
    .locals 5

    invoke-virtual {p0}, LX/0EF0;->LJI()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0EF0;->LJ:LX/1OUy;

    iput-object v4, p0, LX/0EF0;->LJI:LX/1OUj;

    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OUz;

    iget-object v2, v3, LX/1OUz;->LLLIILIL:LX/0EFB;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/1OUz;->LLLFZ:Landroid/view/View;

    iget-object v0, v3, LX/1OUz;->LLLFFI:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0EFB;->LIZ(Landroid/view/View;Landroid/view/View;)V

    iput-object v4, v3, LX/1OUz;->LLLIILIL:LX/0EFB;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, LX/0EF0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0EF0;->LIZIZ()LX/1OV2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1OV2;->LLJLIL:LX/0EFB;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1OV2;->LIZJ()V

    iput-object v4, v1, LX/1OV2;->LLJLIL:LX/0EFB;

    :cond_1
    iget-wide v2, p0, LX/0EF0;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0EF0;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EF0;->LIZJ:Z

    new-instance v0, LX/1OUx;

    invoke-direct {v0, p0, v2, v3}, LX/1OUx;-><init>(LX/0EF0;J)V

    iput-object v0, p0, LX/0EF0;->LIZLLL:LX/1OUx;

    return-object v0
.end method

.method public final LIZIZ()LX/1OV2;
    .locals 2

    iget-object v0, p0, LX/0EF0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a2c57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1OV2;

    return-object v0
.end method

.method public final LIZJ()LX/1DiO;
    .locals 2

    iget-object v1, p0, LX/0EF0;->LIZLLL:LX/1OUx;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0EF0;->LIZJ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZLLL(J)Z
    .locals 3

    iget-boolean v0, p0, LX/0EF0;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0EF0;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/0EF0;->LJII:LX/1DiD;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/1DiD;->LJIJI:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v3, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/1DiD;->LJIIZILJ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, v3, LX/1DiD;->LJIILLIIL:LX/1Dj4;

    iget-object v0, v3, LX/1DiD;->LIZIZ:LX/1Dj4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj4;->LIZ()V

    :cond_0
    iput-object v2, v3, LX/1DiD;->LIZIZ:LX/1Dj4;

    iput-object v2, v3, LX/1DiD;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/1DiD;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1DiD;->LJ:Z

    iget-object v0, v3, LX/1DiD;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1DiD;->LJI:LX/1DiJ;

    iput-object v2, v0, LX/1DiJ;->LIZ:LX/1DiQ;

    iput-object v2, v3, LX/1DiD;->LJII:LX/1DM5;

    iput-object v2, v3, LX/1DiD;->LJIIIIZZ:LX/1DM5;

    iput-object v2, v3, LX/1DiD;->LJIIIZ:Ljava/lang/String;

    iput-object v2, v3, LX/1DiD;->LJIILL:LX/0QLo;

    iget-object v1, v3, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/1DiK;

    if-eqz v0, :cond_1

    check-cast v1, LX/1DiK;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/1DiK;->setOnCardWidthBudgetChanged(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v2, v3, LX/1DiD;->LJIILIIL:Ljava/lang/Float;

    iget-object v0, v3, LX/1DiD;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, v3, LX/1DiD;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1DiD;->LJIIJ:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1DiD;->LJIILJJIL:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, LX/0EF0;->LJII:LX/1DiD;

    return-void
.end method

.method public final LJFF(LX/1OUj;Z)V
    .locals 11

    invoke-virtual {p0}, LX/0EF0;->LJ()V

    iget-object v0, p0, LX/0EF0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0EF0;->LIZIZ()LX/1OV2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v0}, LX/1OV1;->LIZ(Z)V

    iput v4, v2, LX/1OV1;->LLJJJIL:I

    iput v4, v2, LX/1OV1;->LLJJJJ:I

    iput v4, v2, LX/1OV1;->LLJJIJIL:I

    iput v4, v2, LX/1OV1;->LLJJJ:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0EF0;->LJI:LX/1OUj;

    if-eqz p2, :cond_19

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/1OUj;->LJ:LX/1OUn;

    iget-object v1, p1, LX/1OUj;->LJ:LX/1OUn;

    if-eq v2, v1, :cond_19

    sget-object v0, LX/1OUn;->NONE:LX/1OUn;

    if-eq v2, v0, :cond_19

    if-eq v1, v0, :cond_19

    const/4 v5, 0x1

    :goto_0
    iput-object p1, p0, LX/0EF0;->LJI:LX/1OUj;

    iget-object v2, p1, LX/1OUj;->LJII:LX/1DiE;

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OUz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1DiE;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v2, LX/1DiE;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    :cond_1
    iget-object v6, v2, LX/1DiE;->LIZJ:Ljava/lang/Integer;

    if-nez v6, :cond_2

    iget-object v0, v2, LX/1DiE;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v9, v1, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_2
    iget-object v0, v1, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v0, v2, LX/1DiE;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_3
    iget-object v0, v1, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v8, v7, v6, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v10, 0x1

    :cond_3
    iget-object v0, v2, LX/1DiE;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v1, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v0, -0x2

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object v6, v7

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800013

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_4
    iget-object v0, v1, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    :cond_5
    iget-object v7, v2, LX/1DiE;->LJFF:Ljava/lang/Integer;

    iget-object v0, v2, LX/1DiE;->LJI:Ljava/lang/Integer;

    if-nez v7, :cond_14

    if-eqz v0, :cond_9

    :cond_6
    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    iput-object v0, v6, LX/08hw;->LIZ:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_4
    iget-object v0, v1, LX/1OUz;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0FYh;->LIZJ(Landroid/view/View;)V

    const/4 v10, 0x1

    :cond_9
    iget-object v7, v2, LX/1DiE;->LJII:Ljava/lang/String;

    const/16 v9, 0x3e

    if-eqz v7, :cond_a

    iget-object v6, v1, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    invoke-virtual {v0, v7, v9}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v1, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    :cond_a
    iget-object v8, v2, LX/1DiE;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v8, :cond_b

    iget-object v7, v1, LX/1OUz;->LLJLLIL:LX/12Ly;

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    const/16 v0, 0x52

    invoke-virtual {v6, v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v10, 0x1

    :cond_b
    iget-object v8, v2, LX/1DiE;->LJIIIZ:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v7, v1, LX/1OUz;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    const/16 v0, 0x48

    invoke-virtual {v6, v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v10, 0x1

    :cond_c
    iget-object v7, v2, LX/1DiE;->LJIIJ:Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v6, v1, LX/1OUz;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    invoke-virtual {v0, v7, v9}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_5
    iget-object v0, v1, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_d
    iget-object v0, v2, LX/1DiE;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, v2, LX/1DiE;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, v2, LX/1DiE;->LJIILIIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1OUz;->LLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, LX/1OUz;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v0, v2, LX/1DiE;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, LX/1OUz;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v0, v1, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_12
    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OUz;

    invoke-virtual {v0, p1, v5}, LX/1OUz;->LJFF(LX/1OUj;Z)V

    return-void

    :cond_13
    if-eqz v10, :cond_d

    goto :goto_5

    :cond_14
    if-nez v0, :cond_6

    if-eqz v7, :cond_8

    const v0, 0x7f0404ec

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_6
    instance-of v0, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_8

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_4

    :cond_15
    move-object v6, v3

    goto :goto_6

    :cond_16
    iget v6, v1, LX/1OUz;->LLLIIIL:I

    goto/16 :goto_3

    :cond_17
    iget v8, v1, LX/1OUz;->LLLIIIIL:I

    goto/16 :goto_2

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 5

    invoke-virtual {p0}, LX/0EF0;->LIZJ()LX/1DiO;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/1OUx;

    invoke-virtual {v0}, LX/1OUx;->LJJLIIIJJI()V

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/1OUx;

    invoke-virtual {v0, v4}, LX/1OUx;->LJJLIIIJILLIZJL(LX/1OUy;)V

    check-cast v1, LX/1OUx;

    invoke-virtual {v1, v4}, LX/1OUx;->LJJLI(LX/0EFC;)V

    :cond_1
    iget-wide v2, p0, LX/0EF0;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0EF0;->LIZIZ:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0EF0;->LIZJ:Z

    iput-object v4, p0, LX/0EF0;->LIZLLL:LX/1OUx;

    invoke-virtual {p0}, LX/0EF0;->LJ()V

    iget-object v0, p0, LX/0EF0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0EF0;->LIZIZ()LX/1OV2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OV1;->LIZ(Z)V

    iput v2, v1, LX/1OV1;->LLJJJIL:I

    iput v2, v1, LX/1OV1;->LLJJJJ:I

    iput v2, v1, LX/1OV1;->LLJJIJIL:I

    iput v2, v1, LX/1OV1;->LLJJJ:I

    :cond_2
    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OUz;

    invoke-virtual {v0}, LX/1OUz;->LJIIIZ()V

    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_3

    iget-object v0, p0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

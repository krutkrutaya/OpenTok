.class public final LX/0El5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:LX/0HB6;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/0Uzk;

.field public final LJFF:Landroid/graphics/Rect;

.field public final LJI:Landroid/graphics/Rect;

.field public final LJII:[I

.field public final LJIIIIZZ:[I

.field public LJIIIZ:LX/0FH9;

.field public final LJIIJ:LX/0El8;

.field public final LJIIJJI:LX/0ElB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0El5;->LJFF:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0El5;->LJII:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0El5;->LJIIIIZZ:[I

    new-instance v0, LX/0El8;

    invoke-direct {v0, p0}, LX/0El8;-><init>(LX/0El5;)V

    iput-object v0, p0, LX/0El5;->LJIIJ:LX/0El8;

    new-instance v0, LX/0ElB;

    invoke-direct {v0, p0}, LX/0ElB;-><init>(LX/0El5;)V

    iput-object v0, p0, LX/0El5;->LJIIJJI:LX/0ElB;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0El5;->LIZ:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/0El5;->LJI()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0El5;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0El5;->LJIIJJI:LX/0ElB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object p1, p0, LX/0El5;->LIZ:Landroid/view/View;

    if-eqz p1, :cond_4

    const v1, 0x7f0a8c12

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-nez v3, :cond_2

    const v0, 0x7f0a01ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    iput-object v3, p0, LX/0El5;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0El5;->LJIIJJI:LX/0ElB;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-virtual {p0}, LX/0El5;->LIZJ()LX/0FH9;

    invoke-virtual {p0}, LX/0El5;->LJI()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0El5;->LIZJ:LX/0HB6;

    invoke-virtual {p0, v0}, LX/0El5;->LJ(LX/0HB6;)V

    iget-object v1, p0, LX/0El5;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0El5;->LJIIJJI:LX/0ElB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v3, p0, LX/0El5;->LJIIIZ:LX/0FH9;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, LX/0El5;->LJIIIZ:LX/0FH9;

    iput-object v2, p0, LX/0El5;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0El5;->LIZ:Landroid/view/View;

    return-void
.end method

.method public final LIZJ()LX/0FH9;
    .locals 3

    iget-object v2, p0, LX/0El5;->LIZIZ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0El5;->LJIIIZ:LX/0FH9;

    if-nez v0, :cond_1

    new-instance v1, LX/0FH9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0FH9;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/0El5;->LJIIIZ:LX/0FH9;

    :cond_1
    iget-object v0, p0, LX/0El5;->LJIIIZ:LX/0FH9;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0El5;->LJIIIZ:LX/0FH9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0El5;->LJIIIZ:LX/0FH9;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FH9;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void
.end method

.method public final LJ(LX/0HB6;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0El5;->LIZJ:LX/0HB6;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0El5;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0El5;->LJIIJ:LX/0El8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0El5;->LIZJ:LX/0HB6;

    iput-object v0, p0, LX/0El5;->LIZLLL:Landroid/view/View;

    iput-object v0, p0, LX/0El5;->LJ:LX/0Uzk;

    invoke-virtual {p0}, LX/0El5;->LIZLLL()V

    return-void
.end method

.method public final LJFF(LX/0HB6;)V
    .locals 2

    iget-object v0, p0, LX/0El5;->LIZJ:LX/0HB6;

    if-eq v0, p1, :cond_1

    iget-object v1, p0, LX/0El5;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0El5;->LJIIJ:LX/0El8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object p1, p0, LX/0El5;->LIZJ:LX/0HB6;

    :cond_1
    invoke-interface {p1}, LX/0HB6;->LJII()LX/0Uzk;

    move-result-object v0

    iput-object v0, p0, LX/0El5;->LJ:LX/0Uzk;

    invoke-interface {p1}, LX/0HB6;->LJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0El5;->LJIIJ:LX/0El8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0El5;->LJIIJ:LX/0El8;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iput-object v1, p0, LX/0El5;->LIZLLL:Landroid/view/View;

    invoke-virtual {p0}, LX/0El5;->LJI()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 13

    iget-object v12, p0, LX/0El5;->LIZJ:LX/0HB6;

    if-nez v12, :cond_0

    invoke-virtual {p0}, LX/0El5;->LIZLLL()V

    return-void

    :cond_0
    iget-object v11, p0, LX/0El5;->LIZLLL:Landroid/view/View;

    if-nez v11, :cond_1

    invoke-virtual {p0}, LX/0El5;->LIZLLL()V

    return-void

    :cond_1
    iget-object v9, p0, LX/0El5;->LIZIZ:Landroid/widget/FrameLayout;

    if-nez v9, :cond_2

    invoke-virtual {p0}, LX/0El5;->LIZLLL()V

    return-void

    :cond_2
    iget-object v6, p0, LX/0El5;->LJ:LX/0Uzk;

    if-nez v6, :cond_3

    invoke-virtual {p0}, LX/0El5;->LIZLLL()V

    return-void

    :cond_3
    invoke-virtual {v6}, LX/0Uzk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0El5;->LJII:[I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0El5;->LJIIIIZZ:[I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, p0, LX/0El5;->LJFF:Landroid/graphics/Rect;

    iget-object v2, p0, LX/0El5;->LJII:[I

    const/4 v8, 0x0

    aget v4, v2, v8

    iget-object v1, p0, LX/0El5;->LJIIIIZZ:[I

    aget v0, v1, v8

    sub-int/2addr v4, v0

    const/4 v7, 0x1

    aget v3, v2, v7

    aget v0, v1, v7

    sub-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    iget-object v0, p0, LX/0El5;->LJII:[I

    aget v1, v0, v7

    iget-object v0, p0, LX/0El5;->LJIIIIZZ:[I

    aget v0, v0, v7

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0El5;->LJFF:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v0, v6, LX/0Uzk;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0El5;->LJFF:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v6, LX/0Uzk;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0El5;->LJFF:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v6, LX/0Uzk;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0El5;->LJFF:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, LX/0Uzk;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    iget-object v0, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0El5;->LJFF:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0El5;->LIZJ()LX/0FH9;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0El5;->LJI:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->left:I

    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v4, v7, LX/0FH9;->LL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0El5;->LJFF:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v10

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v5

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v10

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v0, LX/0zPd;

    invoke-direct {v0, p0, v12, v11}, LX/0zPd;-><init>(LX/0El5;LX/0HB6;Landroid/view/View;)V

    iput-object v0, v7, LX/0FH9;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v9, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v7, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {v9, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void

    :cond_6
    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0El5;->LIZLLL()V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0El5;->LIZLLL()V

    return-void
.end method

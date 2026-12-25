.class public final LX/0BVC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/graphics/Rect;

.field public final LJI:Landroid/graphics/Rect;

.field public final LJII:[I

.field public final LJIIIIZZ:[I

.field public LJIIIZ:LX/0b05;

.field public final LJIIJ:LX/0BVD;

.field public final LJIIJJI:LX/0BVF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BVC;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0BVC;->LJFF:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0BVC;->LJII:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0BVC;->LJIIIIZZ:[I

    new-instance v0, LX/0BVD;

    invoke-direct {v0, p0}, LX/0BVD;-><init>(LX/0BVC;)V

    iput-object v0, p0, LX/0BVC;->LJIIJ:LX/0BVD;

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p0}, LX/0BVF;-><init>(LX/0BVC;)V

    iput-object v0, p0, LX/0BVC;->LJIIJJI:LX/0BVF;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0BVC;->LIZIZ:Landroid/view/View;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BVC;->LJIIJ:LX/0BVD;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object p1, p0, LX/0BVC;->LIZIZ:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0BVC;->LJIIJ:LX/0BVD;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object p2, p0, LX/0BVC;->LIZJ:Landroid/view/View;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getCtaHasExtraHotarea()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceUp()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceDown()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceLeft()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceRight()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    iput-object p3, p0, LX/0BVC;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    iput-object p4, p0, LX/0BVC;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0BVC;->LIZLLL()V

    return-void

    :cond_3
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/0BVC;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BVC;->LJIIJ:LX/0BVD;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/0BVC;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BVC;->LJIIJJI:LX/0BVF;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0BVC;->LIZIZ:Landroid/view/View;

    iput-object v3, p0, LX/0BVC;->LIZJ:Landroid/view/View;

    iput-object v3, p0, LX/0BVC;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    iput-object v3, p0, LX/0BVC;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0BVC;->LJIIIZ:LX/0b05;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v3, p0, LX/0BVC;->LJIIIZ:LX/0b05;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0BVC;->LJIIIZ:LX/0b05;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0BVC;->LJIIIZ:LX/0b05;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b05;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 12

    iget-object v10, p0, LX/0BVC;->LIZIZ:Landroid/view/View;

    if-nez v10, :cond_0

    invoke-virtual {p0}, LX/0BVC;->LIZJ()V

    return-void

    :cond_0
    iget-object v11, p0, LX/0BVC;->LIZJ:Landroid/view/View;

    if-nez v11, :cond_1

    invoke-virtual {p0}, LX/0BVC;->LIZJ()V

    return-void

    :cond_1
    iget-object v6, p0, LX/0BVC;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    if-nez v6, :cond_2

    invoke-virtual {p0}, LX/0BVC;->LIZJ()V

    return-void

    :cond_2
    iget-object v9, p0, LX/0BVC;->LIZ:Landroid/widget/FrameLayout;

    if-nez v9, :cond_3

    invoke-virtual {p0}, LX/0BVC;->LIZJ()V

    return-void

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/0BVC;->LJII:[I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0BVC;->LJIIIIZZ:[I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v7, p0, LX/0BVC;->LJFF:Landroid/graphics/Rect;

    iget-object v2, p0, LX/0BVC;->LJII:[I

    const/4 v8, 0x0

    aget v5, v2, v8

    iget-object v1, p0, LX/0BVC;->LJIIIIZZ:[I

    aget v0, v1, v8

    sub-int/2addr v5, v0

    const/4 v4, 0x1

    aget v3, v2, v4

    aget v0, v1, v4

    sub-int/2addr v3, v0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    iget-object v0, p0, LX/0BVC;->LJII:[I

    aget v1, v0, v4

    iget-object v0, p0, LX/0BVC;->LJIIIIZZ:[I

    aget v0, v0, v4

    sub-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v5, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0BVC;->LJFF:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0BVC;->LJFF:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceUp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0BVC;->LJFF:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceRight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0BVC;->LJFF:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceDown()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    iget-object v0, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0BVC;->LJFF:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0BVC;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0BVC;->LJIIIZ:LX/0b05;

    if-nez v0, :cond_4

    new-instance v1, LX/0b05;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0b05;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0BVC;->LJIIIZ:LX/0b05;

    :cond_4
    iget-object v7, p0, LX/0BVC;->LJIIIZ:LX/0b05;

    if-eqz v7, :cond_7

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0BVC;->LJI:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->left:I

    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v4, v7, LX/0b05;->LL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0BVC;->LJFF:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v10

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v5

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v10

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v0, LX/0zPc;

    invoke-direct {v0, p0, v11}, LX/0zPc;-><init>(LX/0BVC;Landroid/view/View;)V

    iput-object v0, v7, LX/0b05;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v9, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v7, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {v9, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/0BVC;->LIZJ()V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/0BVC;->LIZJ()V

    return-void
.end method

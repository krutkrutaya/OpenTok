.class public final LX/0GHE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 1

    iput-object p1, p0, LX/0GHE;->LL:LX/03GG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getPendantLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getPendantAssetAnchorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0GHF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0H9K;

    invoke-direct {v0, v1, v2}, LX/0H9K;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v3, v0}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v5, :cond_4

    if-lez v4, :cond_4

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v7

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v6

    :goto_0
    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_4

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    iget v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget v0, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-nez v0, :cond_0

    iget v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/2addr v5, v1

    add-int/2addr v4, v3

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v5, v4}, Landroid/view/View;->layout(IIII)V

    :cond_3
    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    add-int/2addr v5, v1

    add-int/2addr v4, v3

    invoke-virtual {v0, v1, v3, v5, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v6

    sub-int/2addr v1, v5

    goto/16 :goto_0

    :cond_7
    if-nez v9, :cond_4

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, LX/0QWP;

    iget-object v0, p0, LX/0GHE;->LL:LX/03GG;

    invoke-direct {v1, v0}, LX/0QWP;-><init>(LX/03GG;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
